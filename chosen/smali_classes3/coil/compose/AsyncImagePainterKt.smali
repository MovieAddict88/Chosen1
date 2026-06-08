.class public abstract Lcoil/compose/AsyncImagePainterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil/compose/AsyncImagePainterKt;->a:Lcoil/compose/AsyncImagePainterKt$FakeTransitionTarget$1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "Unsupported type: "

    .line 12
    .line 13
    const-string v3, ". "

    .line 14
    .line 15
    invoke-static {v2, p0, v3, v0}, Landroidx/lifecycle/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public static final rememberAsyncImagePainter-3HmZ8SU(Ljava/lang/Object;Lcoil/ImageLoader;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcoil/ImageLoader;",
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
            "Landroidx/compose/ui/layout/ContentScale;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcoil/compose/AsyncImagePainter;"
        }
    .end annotation

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    const v2, 0x7f996210

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p10

    .line 9
    .line 10
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v1, 0x4

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x8

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v5, p3

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v6, v1, 0x10

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v6, p4

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v7, v1, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-object/from16 v7, p5

    .line 45
    .line 46
    :goto_3
    and-int/lit8 v8, v1, 0x40

    .line 47
    .line 48
    if-eqz v8, :cond_4

    .line 49
    .line 50
    move-object v8, v4

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v8, p6

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v10, v1, 0x80

    .line 55
    .line 56
    if-eqz v10, :cond_5

    .line 57
    .line 58
    move-object v10, v4

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object/from16 v10, p7

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v11, v1, 0x100

    .line 63
    .line 64
    if-eqz v11, :cond_6

    .line 65
    .line 66
    sget-object v11, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 67
    .line 68
    invoke-virtual {v11}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v11, p8

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v1, v1, 0x200

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move/from16 v1, p9

    .line 87
    .line 88
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_8

    .line 93
    .line 94
    const/4 v12, -0x1

    .line 95
    const-string v13, "coil.compose.rememberAsyncImagePainter (AsyncImagePainter.kt:83)"

    .line 96
    .line 97
    invoke-static {v2, v0, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    sget v2, Lcoil/compose/UtilsKt;->b:I

    .line 101
    .line 102
    if-nez v3, :cond_a

    .line 103
    .line 104
    if-nez v5, :cond_a

    .line 105
    .line 106
    if-eqz v6, :cond_9

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_9
    sget-object v2, Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;->h:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 110
    .line 111
    :goto_8
    move-object v5, v2

    .line 112
    goto :goto_a

    .line 113
    :cond_a
    :goto_9
    new-instance v2, Lcoil/compose/UtilsKt$transformOf$1;

    .line 114
    .line 115
    invoke-direct {v2, v3, v6, v5}, Lcoil/compose/UtilsKt$transformOf$1;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 116
    .line 117
    .line 118
    goto :goto_8

    .line 119
    :goto_a
    if-nez v7, :cond_c

    .line 120
    .line 121
    if-nez v8, :cond_c

    .line 122
    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    goto :goto_c

    .line 126
    :cond_b
    :goto_b
    move-object v6, v4

    .line 127
    goto :goto_d

    .line 128
    :cond_c
    :goto_c
    new-instance v4, Lcoil/compose/UtilsKt$onStateOf$1;

    .line 129
    .line 130
    invoke-direct {v4, v7, v8, v10}, Lcoil/compose/UtilsKt$onStateOf$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    goto :goto_b

    .line 134
    :goto_d
    shr-int/lit8 v0, v0, 0xc

    .line 135
    .line 136
    const v2, 0xe000

    .line 137
    .line 138
    .line 139
    and-int/2addr v2, v0

    .line 140
    or-int/lit8 v2, v2, 0x48

    .line 141
    .line 142
    const/high16 v3, 0x70000

    .line 143
    .line 144
    and-int/2addr v0, v3

    .line 145
    or-int v10, v2, v0

    .line 146
    .line 147
    move-object v7, v11

    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v3, p0

    .line 150
    move-object v4, p1

    .line 151
    move v8, v1

    .line 152
    invoke-static/range {v3 .. v11}, Lcoil/compose/AsyncImagePainterKt;->rememberAsyncImagePainter-5jETZwI(Ljava/lang/Object;Lcoil/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_d

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 163
    .line 164
    .line 165
    :cond_d
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 166
    .line 167
    .line 168
    return-object p0
.end method

.method public static final rememberAsyncImagePainter-5jETZwI(Ljava/lang/Object;Lcoil/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcoil/ImageLoader;",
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
            "Landroidx/compose/ui/layout/ContentScale;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcoil/compose/AsyncImagePainter;"
        }
    .end annotation

    .line 1
    const v0, -0x78701fba

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p8, 0x4

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;->h:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 12
    .line 13
    :cond_0
    and-int/lit8 v1, p8, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object p3, v2

    .line 19
    :cond_1
    and-int/lit8 v1, p8, 0x10

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object p4, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 30
    .line 31
    if-eqz p8, :cond_3

    .line 32
    .line 33
    sget-object p5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 34
    .line 35
    invoke-virtual {p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p8

    .line 43
    if-eqz p8, :cond_4

    .line 44
    .line 45
    const/4 p8, -0x1

    .line 46
    const-string v1, "coil.compose.rememberAsyncImagePainter (AsyncImagePainter.kt:128)"

    .line 47
    .line 48
    invoke-static {v0, p7, p8, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    const/16 p7, 0x8

    .line 52
    .line 53
    invoke-static {p0, p6, p7}, Lcoil/compose/UtilsKt;->requestOf(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/request/ImageRequest;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p7, p0, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 58
    .line 59
    instance-of p8, p7, Lcoil/request/ImageRequest$Builder;

    .line 60
    .line 61
    if-nez p8, :cond_b

    .line 62
    .line 63
    instance-of p8, p7, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 64
    .line 65
    if-nez p8, :cond_a

    .line 66
    .line 67
    instance-of p8, p7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 68
    .line 69
    if-nez p8, :cond_9

    .line 70
    .line 71
    instance-of p7, p7, Landroidx/compose/ui/graphics/painter/Painter;

    .line 72
    .line 73
    if-nez p7, :cond_8

    .line 74
    .line 75
    iget-object p7, p0, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 76
    .line 77
    if-nez p7, :cond_7

    .line 78
    .line 79
    const p7, -0x1d58f75c

    .line 80
    .line 81
    .line 82
    invoke-interface {p6, p7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p7

    .line 89
    sget-object p8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p8

    .line 95
    if-ne p7, p8, :cond_5

    .line 96
    .line 97
    new-instance p7, Lcoil/compose/AsyncImagePainter;

    .line 98
    .line 99
    invoke-direct {p7, p0, p1}, Lcoil/compose/AsyncImagePainter;-><init>(Lcoil/request/ImageRequest;Lcoil/ImageLoader;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p6, p7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 106
    .line 107
    .line 108
    check-cast p7, Lcoil/compose/AsyncImagePainter;

    .line 109
    .line 110
    iput-object p2, p7, Lcoil/compose/AsyncImagePainter;->o:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    iput-object p3, p7, Lcoil/compose/AsyncImagePainter;->p:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iput-object p4, p7, Lcoil/compose/AsyncImagePainter;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 115
    .line 116
    iput p5, p7, Lcoil/compose/AsyncImagePainter;->r:I

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput-boolean p2, p7, Lcoil/compose/AsyncImagePainter;->s:Z

    .line 133
    .line 134
    iget-object p2, p7, Lcoil/compose/AsyncImagePainter;->v:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p7, Lcoil/compose/AsyncImagePainter;->u:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p7}, Lcoil/compose/AsyncImagePainter;->onRemembered()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 157
    .line 158
    .line 159
    return-object p7

    .line 160
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string p1, "request.target must be null."

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_8
    const-string p0, "Painter"

    .line 169
    .line 170
    invoke-static {p0}, Lcoil/compose/AsyncImagePainterKt;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_9
    const-string p0, "ImageVector"

    .line 175
    .line 176
    invoke-static {p0}, Lcoil/compose/AsyncImagePainterKt;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_a
    const-string p0, "ImageBitmap"

    .line 181
    .line 182
    invoke-static {p0}, Lcoil/compose/AsyncImagePainterKt;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string p1, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method
