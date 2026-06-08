.class public abstract Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x7f13038a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f13030c

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f13001f

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f1301af

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f130001

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f13015a

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x6

    .line 44
    new-array v6, v6, [Ljava/lang/Integer;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aput-object v0, v6, v7

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v6, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v6, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v3, v6, v0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aput-object v4, v6, v0

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    aput-object v5, v6, v0

    .line 63
    .line 64
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->a:Ljava/util/List;

    .line 69
    .line 70
    return-void
.end method

.method private static final HandleMultiClickableText(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x13816d51

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v8

    .line 40
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 41
    .line 42
    invoke-interface {v7, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    const-string v9, "com.feature.v2.intermediate.ui.lite.HandleMultiClickableText (IntermediateScreen.kt:261)"

    .line 56
    .line 57
    invoke-static {v2, v3, v5, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const v2, 0x7f130360

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f1302ea

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const v5, 0x7f13011d

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v9, 0x3

    .line 82
    new-array v10, v9, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v2, v10, v8

    .line 85
    .line 86
    aput-object v3, v10, v6

    .line 87
    .line 88
    aput-object v5, v10, v4

    .line 89
    .line 90
    const v11, 0x7f13035f

    .line 91
    .line 92
    .line 93
    invoke-static {v11, v10, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    new-instance v11, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;

    .line 98
    .line 99
    iget-object v12, v0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->d:Ljava/lang/String;

    .line 100
    .line 101
    sget-wide v13, Lcom/core/v2/designsystem/color/AppColors;->r:J

    .line 102
    .line 103
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-direct {v11, v2, v12, v15}, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;

    .line 111
    .line 112
    iget-object v12, v0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-direct {v2, v3, v12, v15}, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;

    .line 122
    .line 123
    iget-object v12, v0, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-direct {v3, v5, v12, v13}, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;)V

    .line 130
    .line 131
    .line 132
    new-array v5, v9, [Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;

    .line 133
    .line 134
    aput-object v11, v5, v8

    .line 135
    .line 136
    aput-object v2, v5, v6

    .line 137
    .line 138
    aput-object v3, v5, v4

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 153
    .line 154
    const/16 v16, 0xd

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v8, 0x0

    .line 166
    const/16 v9, 0x8

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object v4, v10

    .line 170
    invoke-static/range {v3 .. v9}, Lcom/core/v2/designsystem/component/multiclickabletext/MultiClickableTextKt;->MultiClickableText(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    new-instance v3, La7/u;

    .line 193
    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    invoke-direct {v3, v0, v1, v4}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public static final IntermediateScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 60
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const-string v0, "navigateToLanguage"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "navigateToHome"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "navigateToEmail"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "navigateToBack"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sharedViewModel"

    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x16678160

    .line 39
    .line 40
    .line 41
    move-object/from16 v5, p6

    .line 42
    .line 43
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    and-int/lit8 v5, v9, 0x6

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v5, 0x2

    .line 60
    :goto_0
    or-int/2addr v5, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v9

    .line 63
    :goto_1
    and-int/lit8 v10, v9, 0x30

    .line 64
    .line 65
    const/16 v12, 0x20

    .line 66
    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    move v10, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v10, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v5, v10

    .line 80
    :cond_3
    and-int/lit16 v10, v9, 0x180

    .line 81
    .line 82
    const/16 v13, 0x100

    .line 83
    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    move v10, v13

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v10, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v5, v10

    .line 97
    :cond_5
    and-int/lit16 v10, v9, 0xc00

    .line 98
    .line 99
    const/16 v14, 0x800

    .line 100
    .line 101
    if-nez v10, :cond_7

    .line 102
    .line 103
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_6

    .line 108
    .line 109
    move v10, v14

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v5, v10

    .line 114
    :cond_7
    and-int/lit16 v10, v9, 0x6000

    .line 115
    .line 116
    const v18, 0x8000

    .line 117
    .line 118
    .line 119
    if-nez v10, :cond_a

    .line 120
    .line 121
    and-int v10, v9, v18

    .line 122
    .line 123
    if-nez v10, :cond_8

    .line 124
    .line 125
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    :goto_5
    if-eqz v10, :cond_9

    .line 135
    .line 136
    const/16 v10, 0x4000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    const/16 v10, 0x2000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v5, v10

    .line 142
    :cond_a
    const/high16 v10, 0x30000

    .line 143
    .line 144
    and-int/2addr v10, v9

    .line 145
    if-nez v10, :cond_d

    .line 146
    .line 147
    and-int/lit8 v10, p8, 0x20

    .line 148
    .line 149
    if-nez v10, :cond_b

    .line 150
    .line 151
    move-object/from16 v10, p5

    .line 152
    .line 153
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_c

    .line 158
    .line 159
    const/high16 v16, 0x20000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_b
    move-object/from16 v10, p5

    .line 163
    .line 164
    :cond_c
    const/high16 v16, 0x10000

    .line 165
    .line 166
    :goto_7
    or-int v5, v5, v16

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    move-object/from16 v10, p5

    .line 170
    .line 171
    :goto_8
    const v16, 0x12493

    .line 172
    .line 173
    .line 174
    and-int v6, v5, v16

    .line 175
    .line 176
    const v11, 0x12492

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    if-eq v6, v11, :cond_e

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_9

    .line 184
    :cond_e
    move v6, v7

    .line 185
    :goto_9
    and-int/lit8 v11, v5, 0x1

    .line 186
    .line 187
    invoke-interface {v15, v6, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_40

    .line 192
    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v6, v9, 0x1

    .line 197
    .line 198
    const v22, -0x70001

    .line 199
    .line 200
    .line 201
    if-eqz v6, :cond_11

    .line 202
    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_f

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v6, p8, 0x20

    .line 214
    .line 215
    if-eqz v6, :cond_10

    .line 216
    .line 217
    and-int v5, v5, v22

    .line 218
    .line 219
    move-object v6, v10

    .line 220
    move v10, v5

    .line 221
    move-object v5, v6

    .line 222
    move v6, v12

    .line 223
    const/16 v23, 0x10

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_10
    move v6, v12

    .line 227
    const/16 v23, 0x10

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_11
    :goto_a
    and-int/lit8 v6, p8, 0x20

    .line 231
    .line 232
    if-eqz v6, :cond_10

    .line 233
    .line 234
    const v6, 0x70b323c8

    .line 235
    .line 236
    .line 237
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 241
    .line 242
    invoke-virtual {v6, v15, v7}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_13

    .line 247
    .line 248
    move v6, v13

    .line 249
    invoke-static {v11, v15, v7}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const v10, 0x671a9c9b

    .line 254
    .line 255
    .line 256
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 257
    .line 258
    .line 259
    instance-of v10, v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 260
    .line 261
    if-eqz v10, :cond_12

    .line 262
    .line 263
    move-object v10, v11

    .line 264
    check-cast v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 265
    .line 266
    invoke-interface {v10}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    :goto_b
    const/16 v17, 0x10

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_12
    sget-object v10, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :goto_c
    const v16, 0x9048

    .line 277
    .line 278
    .line 279
    move/from16 v23, v17

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    move/from16 v24, v14

    .line 284
    .line 285
    move-object v14, v10

    .line 286
    const-class v10, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 287
    .line 288
    move/from16 v25, v12

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    move/from16 v6, v25

    .line 292
    .line 293
    invoke-static/range {v10 .. v17}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    check-cast v10, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 304
    .line 305
    and-int v5, v5, v22

    .line 306
    .line 307
    :goto_d
    move-object/from16 v58, v10

    .line 308
    .line 309
    move v10, v5

    .line 310
    move-object/from16 v5, v58

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 316
    .line 317
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_14

    .line 329
    .line 330
    const/4 v11, -0x1

    .line 331
    const-string v12, "com.feature.v2.intermediate.ui.lite.IntermediateScreen (IntermediateScreen.kt:80)"

    .line 332
    .line 333
    invoke-static {v0, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_14
    move v0, v10

    .line 337
    iget-object v10, v5, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 338
    .line 339
    move-object/from16 v17, v15

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x7

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object/from16 v14, v17

    .line 348
    .line 349
    invoke-static/range {v10 .. v16}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    move-object v11, v10

    .line 354
    move-object v15, v14

    .line 355
    iget-object v10, v5, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->g:Lkotlinx/coroutines/flow/Flow;

    .line 356
    .line 357
    move-object v12, v11

    .line 358
    new-instance v11, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 359
    .line 360
    invoke-direct {v11}, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;-><init>()V

    .line 361
    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0xe

    .line 366
    .line 367
    move-object v13, v12

    .line 368
    const/4 v12, 0x0

    .line 369
    move-object v14, v13

    .line 370
    const/4 v13, 0x0

    .line 371
    move-object/from16 v22, v14

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    move-object/from16 p5, v22

    .line 375
    .line 376
    invoke-static/range {v10 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    sget-object v10, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 381
    .line 382
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    .line 387
    .line 388
    move-object v11, v10

    .line 389
    iget-object v10, v8, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 390
    .line 391
    move-object/from16 v17, v15

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v16, 0x7

    .line 395
    .line 396
    move-object v12, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    move-object v13, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move-object v14, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    move-object v6, v14

    .line 403
    move-object/from16 v14, v17

    .line 404
    .line 405
    invoke-static/range {v10 .. v16}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    move-object v15, v14

    .line 410
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    if-nez v11, :cond_15

    .line 419
    .line 420
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 421
    .line 422
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    if-ne v12, v11, :cond_16

    .line 427
    .line 428
    :cond_15
    new-instance v12, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$1$1;

    .line 429
    .line 430
    invoke-direct {v12, v5, v13}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$1$1;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    invoke-static {v6, v12, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Landroid/content/Context;

    .line 450
    .line 451
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    if-nez v11, :cond_17

    .line 460
    .line 461
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 462
    .line 463
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    if-ne v12, v11, :cond_18

    .line 468
    .line 469
    :cond_17
    new-instance v12, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$2$1;

    .line 470
    .line 471
    invoke-direct {v12, v5, v13}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$2$1;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    invoke-static {v6, v12, v15, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Lcom/core/v2/shared/presentation/state/NavigationState;

    .line 487
    .line 488
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    or-int/2addr v12, v14

    .line 497
    const v14, 0xe000

    .line 498
    .line 499
    .line 500
    and-int/2addr v14, v0

    .line 501
    const/16 v7, 0x4000

    .line 502
    .line 503
    if-eq v14, v7, :cond_1a

    .line 504
    .line 505
    and-int v17, v0, v18

    .line 506
    .line 507
    if-eqz v17, :cond_19

    .line 508
    .line 509
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    if-eqz v17, :cond_19

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_19
    const/16 v17, 0x0

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_1a
    :goto_f
    const/16 v17, 0x1

    .line 520
    .line 521
    :goto_10
    or-int v12, v12, v17

    .line 522
    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    if-nez v12, :cond_1b

    .line 528
    .line 529
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 530
    .line 531
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    if-ne v7, v12, :cond_1c

    .line 536
    .line 537
    :cond_1b
    new-instance v7, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$3$1;

    .line 538
    .line 539
    invoke-direct {v7, v6, v8, v10, v13}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$3$1;-><init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    invoke-static {v11, v7, v15, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 549
    .line 550
    .line 551
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    move-object v10, v7

    .line 556
    check-cast v10, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 557
    .line 558
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    move-object/from16 v11, p5

    .line 563
    .line 564
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    or-int/2addr v7, v12

    .line 569
    and-int/lit8 v12, v0, 0x70

    .line 570
    .line 571
    const/16 v6, 0x20

    .line 572
    .line 573
    if-ne v12, v6, :cond_1d

    .line 574
    .line 575
    const/4 v6, 0x1

    .line 576
    goto :goto_11

    .line 577
    :cond_1d
    const/4 v6, 0x0

    .line 578
    :goto_11
    or-int/2addr v6, v7

    .line 579
    and-int/lit8 v7, v0, 0xe

    .line 580
    .line 581
    const/4 v12, 0x4

    .line 582
    if-ne v7, v12, :cond_1e

    .line 583
    .line 584
    const/4 v7, 0x1

    .line 585
    goto :goto_12

    .line 586
    :cond_1e
    const/4 v7, 0x0

    .line 587
    :goto_12
    or-int/2addr v6, v7

    .line 588
    and-int/lit16 v7, v0, 0x380

    .line 589
    .line 590
    const/16 v12, 0x100

    .line 591
    .line 592
    if-ne v7, v12, :cond_1f

    .line 593
    .line 594
    const/4 v7, 0x1

    .line 595
    goto :goto_13

    .line 596
    :cond_1f
    const/4 v7, 0x0

    .line 597
    :goto_13
    or-int/2addr v6, v7

    .line 598
    and-int/lit16 v7, v0, 0x1c00

    .line 599
    .line 600
    const/16 v12, 0x800

    .line 601
    .line 602
    if-ne v7, v12, :cond_20

    .line 603
    .line 604
    const/4 v7, 0x1

    .line 605
    goto :goto_14

    .line 606
    :cond_20
    const/4 v7, 0x0

    .line 607
    :goto_14
    or-int/2addr v6, v7

    .line 608
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-nez v6, :cond_21

    .line 613
    .line 614
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 615
    .line 616
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    if-ne v7, v6, :cond_22

    .line 621
    .line 622
    :cond_21
    move v6, v0

    .line 623
    goto :goto_15

    .line 624
    :cond_22
    move/from16 v16, v0

    .line 625
    .line 626
    move-object v0, v7

    .line 627
    const/4 v11, 0x1

    .line 628
    const/4 v12, 0x0

    .line 629
    move-object v7, v5

    .line 630
    goto :goto_16

    .line 631
    :goto_15
    new-instance v0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;

    .line 632
    .line 633
    const/4 v7, 0x0

    .line 634
    move-object v12, v2

    .line 635
    move-object v2, v1

    .line 636
    move-object v1, v12

    .line 637
    move/from16 v16, v6

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    move-object v6, v5

    .line 641
    move-object v5, v11

    .line 642
    const/4 v11, 0x1

    .line 643
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt$IntermediateScreen$4$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 644
    .line 645
    .line 646
    move-object v7, v6

    .line 647
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    invoke-static {v10, v0, v15, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    shr-int/lit8 v0, v16, 0xc

    .line 656
    .line 657
    and-int/lit8 v0, v0, 0xe

    .line 658
    .line 659
    const/16 v1, 0x8

    .line 660
    .line 661
    or-int/2addr v0, v1

    .line 662
    invoke-static {v8, v15, v0}, Lcom/core/v2/shared/ui/AppUpdateDialogKt;->AppUpdateDialog(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    invoke-static {v0, v1, v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v30

    .line 672
    sget-object v2, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 673
    .line 674
    invoke-virtual {v2, v15, v12}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget v3, v3, Lcom/core/v2/designsystem/spacing/Spacing;->d0:F

    .line 679
    .line 680
    invoke-virtual {v2, v15, v12}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    iget v4, v4, Lcom/core/v2/designsystem/spacing/Spacing;->d0:F

    .line 685
    .line 686
    sget v32, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 687
    .line 688
    const/16 v35, 0x8

    .line 689
    .line 690
    const/16 v36, 0x0

    .line 691
    .line 692
    const/16 v34, 0x0

    .line 693
    .line 694
    move/from16 v31, v3

    .line 695
    .line 696
    move/from16 v33, v4

    .line 697
    .line 698
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 703
    .line 704
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 725
    .line 726
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 731
    .line 732
    .line 733
    move-result-object v17

    .line 734
    if-eqz v17, :cond_23

    .line 735
    .line 736
    const/16 v17, 0x1

    .line 737
    .line 738
    goto :goto_17

    .line 739
    :cond_23
    move/from16 v17, v12

    .line 740
    .line 741
    :goto_17
    if-nez v17, :cond_24

    .line 742
    .line 743
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 744
    .line 745
    .line 746
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 750
    .line 751
    .line 752
    move-result v17

    .line 753
    if-eqz v17, :cond_25

    .line 754
    .line 755
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    goto :goto_18

    .line 759
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 760
    .line 761
    .line 762
    :goto_18
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-static {v1, v11, v5, v11, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    if-nez v10, :cond_26

    .line 775
    .line 776
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-nez v10, :cond_27

    .line 789
    .line 790
    :cond_26
    invoke-static {v5, v6, v11, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 791
    .line 792
    .line 793
    :cond_27
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 801
    .line 802
    invoke-static {v15, v12}, Lcom/core/v2/ui/component/permission/RequestNotificationPermissionIfNeededKt;->RequestNotificationPermissionIfNeeded(Landroidx/compose/runtime/Composer;I)V

    .line 803
    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    const/4 v5, 0x0

    .line 807
    const/4 v11, 0x1

    .line 808
    invoke-static {v0, v3, v11, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v30

    .line 812
    invoke-static {v12, v15, v12, v11}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 813
    .line 814
    .line 815
    move-result-object v31

    .line 816
    const/16 v35, 0xe

    .line 817
    .line 818
    const/16 v36, 0x0

    .line 819
    .line 820
    const/16 v32, 0x0

    .line 821
    .line 822
    const/16 v33, 0x0

    .line 823
    .line 824
    const/16 v34, 0x0

    .line 825
    .line 826
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 831
    .line 832
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 837
    .line 838
    .line 839
    move-result-object v13

    .line 840
    invoke-static {v10, v13, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 861
    .line 862
    .line 863
    move-result-object v17

    .line 864
    if-eqz v17, :cond_28

    .line 865
    .line 866
    const/16 v17, 0x1

    .line 867
    .line 868
    goto :goto_19

    .line 869
    :cond_28
    move/from16 v17, v12

    .line 870
    .line 871
    :goto_19
    if-nez v17, :cond_29

    .line 872
    .line 873
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 874
    .line 875
    .line 876
    :cond_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 880
    .line 881
    .line 882
    move-result v17

    .line 883
    if-eqz v17, :cond_2a

    .line 884
    .line 885
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    goto :goto_1a

    .line 889
    :cond_2a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 890
    .line 891
    .line 892
    :goto_1a
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-static {v1, v11, v10, v11, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 901
    .line 902
    .line 903
    move-result v10

    .line 904
    if-nez v10, :cond_2b

    .line 905
    .line 906
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    if-nez v10, :cond_2c

    .line 919
    .line 920
    :cond_2b
    invoke-static {v5, v13, v11, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    :cond_2c
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 931
    .line 932
    const v5, 0x7f1300dc

    .line 933
    .line 934
    .line 935
    const/4 v12, 0x0

    .line 936
    invoke-static {v5, v15, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    const/16 v11, 0x4000

    .line 945
    .line 946
    if-eq v14, v11, :cond_2e

    .line 947
    .line 948
    and-int v11, v16, v18

    .line 949
    .line 950
    if-eqz v11, :cond_2d

    .line 951
    .line 952
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v11

    .line 956
    if-eqz v11, :cond_2d

    .line 957
    .line 958
    goto :goto_1b

    .line 959
    :cond_2d
    move v11, v12

    .line 960
    goto :goto_1c

    .line 961
    :cond_2e
    :goto_1b
    const/4 v11, 0x1

    .line 962
    :goto_1c
    or-int/2addr v10, v11

    .line 963
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    if-nez v10, :cond_2f

    .line 968
    .line 969
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 970
    .line 971
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    if-ne v11, v10, :cond_30

    .line 976
    .line 977
    :cond_2f
    new-instance v11, Lm6/d0;

    .line 978
    .line 979
    const/4 v10, 0x5

    .line 980
    invoke-direct {v11, v10, v7, v8}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 987
    .line 988
    const/16 v16, 0x6000

    .line 989
    .line 990
    const/16 v17, 0xb

    .line 991
    .line 992
    const/4 v10, 0x0

    .line 993
    move v13, v12

    .line 994
    move-object v12, v11

    .line 995
    const/4 v11, 0x0

    .line 996
    move v14, v13

    .line 997
    const/4 v13, 0x0

    .line 998
    move/from16 v18, v14

    .line 999
    .line 1000
    const/4 v14, 0x1

    .line 1001
    move-object/from16 v19, v6

    .line 1002
    .line 1003
    move/from16 v9, v18

    .line 1004
    .line 1005
    const/4 v6, 0x1

    .line 1006
    const/4 v8, 0x0

    .line 1007
    invoke-static/range {v10 .. v17}, Lcom/core/v2/ui/component/header/HeaderKt;->Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v10, 0x0

    .line 1011
    invoke-static {v0, v10, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    invoke-virtual {v2, v15, v9}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    iget v2, v2, Lcom/core/v2/designsystem/spacing/Spacing;->p:F

    .line 1020
    .line 1021
    const/4 v12, 0x2

    .line 1022
    invoke-static {v11, v2, v10, v12, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    invoke-static {v10, v11, v15, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    invoke-static {v15, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v11

    .line 1042
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v14

    .line 1058
    if-eqz v14, :cond_31

    .line 1059
    .line 1060
    move v14, v6

    .line 1061
    goto :goto_1d

    .line 1062
    :cond_31
    move v14, v9

    .line 1063
    :goto_1d
    if-nez v14, :cond_32

    .line 1064
    .line 1065
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1066
    .line 1067
    .line 1068
    :cond_32
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v14

    .line 1075
    if-eqz v14, :cond_33

    .line 1076
    .line 1077
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1e

    .line 1081
    :cond_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1082
    .line 1083
    .line 1084
    :goto_1e
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    invoke-static {v1, v13, v10, v13, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v12

    .line 1096
    if-nez v12, :cond_34

    .line 1097
    .line 1098
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v12

    .line 1110
    if-nez v12, :cond_35

    .line 1111
    .line 1112
    :cond_34
    invoke-static {v10, v11, v13, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1113
    .line 1114
    .line 1115
    :cond_35
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v13, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    const v1, 0x7f0801b0

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v1, v15, v9}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    const/4 v1, 0x3

    .line 1130
    invoke-static {v0, v8, v9, v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v28

    .line 1134
    sget v30, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 1135
    .line 1136
    const/16 v33, 0xd

    .line 1137
    .line 1138
    const/16 v34, 0x0

    .line 1139
    .line 1140
    const/16 v29, 0x0

    .line 1141
    .line 1142
    const/16 v31, 0x0

    .line 1143
    .line 1144
    const/16 v32, 0x0

    .line 1145
    .line 1146
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    invoke-interface {v3, v2, v4}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    if-nez v3, :cond_36

    .line 1167
    .line 1168
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1169
    .line 1170
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    if-ne v4, v3, :cond_37

    .line 1175
    .line 1176
    :cond_36
    new-instance v4, Lb5/a;

    .line 1177
    .line 1178
    const/16 v3, 0x10

    .line 1179
    .line 1180
    invoke-direct {v4, v5, v3}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1187
    .line 1188
    invoke-static {v2, v9, v4, v6, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    const/16 v18, 0x0

    .line 1193
    .line 1194
    const/16 v19, 0x78

    .line 1195
    .line 1196
    const/4 v13, 0x0

    .line 1197
    const/4 v14, 0x0

    .line 1198
    move-object/from16 v17, v15

    .line 1199
    .line 1200
    const/4 v15, 0x0

    .line 1201
    const/16 v16, 0x0

    .line 1202
    .line 1203
    move-object v11, v5

    .line 1204
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v15, v17

    .line 1208
    .line 1209
    const v2, 0x7f130395

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v2, v15, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v12

    .line 1216
    const/4 v3, 0x0

    .line 1217
    invoke-static {v0, v3, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v29

    .line 1221
    const/16 v34, 0xd

    .line 1222
    .line 1223
    const/16 v35, 0x0

    .line 1224
    .line 1225
    move/from16 v31, v30

    .line 1226
    .line 1227
    const/16 v30, 0x0

    .line 1228
    .line 1229
    const/16 v32, 0x0

    .line 1230
    .line 1231
    const/16 v33, 0x0

    .line 1232
    .line 1233
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    sget-wide v24, Lcom/core/v2/designsystem/color/AppColors;->s:J

    .line 1238
    .line 1239
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1240
    .line 1241
    invoke-virtual {v2, v15, v9}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    iget-object v4, v4, Lcom/core/v2/designsystem/spacing/Dimensions;->D:Landroidx/compose/ui/text/font/FontWeight;

    .line 1246
    .line 1247
    invoke-virtual {v2, v15, v9}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    iget-wide v13, v2, Lcom/core/v2/designsystem/spacing/Dimensions;->C:J

    .line 1252
    .line 1253
    sget-object v31, Lcom/core/v2/designsystem/typography/AppFontsKt;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 1254
    .line 1255
    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    .line 1256
    .line 1257
    const v53, 0xffffd8

    .line 1258
    .line 1259
    .line 1260
    const/16 v54, 0x0

    .line 1261
    .line 1262
    const/16 v29, 0x0

    .line 1263
    .line 1264
    const/16 v30, 0x0

    .line 1265
    .line 1266
    const/16 v32, 0x0

    .line 1267
    .line 1268
    const-wide/16 v33, 0x0

    .line 1269
    .line 1270
    const/16 v36, 0x0

    .line 1271
    .line 1272
    const/16 v37, 0x0

    .line 1273
    .line 1274
    const-wide/16 v38, 0x0

    .line 1275
    .line 1276
    const/16 v40, 0x0

    .line 1277
    .line 1278
    const/16 v41, 0x0

    .line 1279
    .line 1280
    const/16 v42, 0x0

    .line 1281
    .line 1282
    const/16 v43, 0x0

    .line 1283
    .line 1284
    const/16 v44, 0x0

    .line 1285
    .line 1286
    const-wide/16 v45, 0x0

    .line 1287
    .line 1288
    const/16 v47, 0x0

    .line 1289
    .line 1290
    const/16 v48, 0x0

    .line 1291
    .line 1292
    const/16 v49, 0x0

    .line 1293
    .line 1294
    const/16 v50, 0x0

    .line 1295
    .line 1296
    const/16 v51, 0x0

    .line 1297
    .line 1298
    const/16 v52, 0x0

    .line 1299
    .line 1300
    move-object/from16 v28, v4

    .line 1301
    .line 1302
    move-wide/from16 v26, v13

    .line 1303
    .line 1304
    invoke-direct/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1308
    .line 1309
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1310
    .line 1311
    .line 1312
    move-result v15

    .line 1313
    const/16 v19, 0x4a

    .line 1314
    .line 1315
    const/4 v11, 0x0

    .line 1316
    const/4 v13, 0x0

    .line 1317
    const/16 v16, 0x0

    .line 1318
    .line 1319
    move-object/from16 v14, v23

    .line 1320
    .line 1321
    invoke-static/range {v10 .. v19}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v15, v17

    .line 1325
    .line 1326
    const v4, 0x7f130392

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v4, v15, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v12

    .line 1333
    invoke-static {v0, v8, v9, v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v23

    .line 1337
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 1338
    .line 1339
    const/16 v28, 0xd

    .line 1340
    .line 1341
    const/16 v24, 0x0

    .line 1342
    .line 1343
    const/16 v26, 0x0

    .line 1344
    .line 1345
    const/16 v27, 0x0

    .line 1346
    .line 1347
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    sget-wide v27, Lcom/core/v2/designsystem/color/AppColors;->r:J

    .line 1352
    .line 1353
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    sget-wide v29, Lcom/core/v2/designsystem/size/TextSize;->f:J

    .line 1360
    .line 1361
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    .line 1362
    .line 1363
    const v56, 0xffffd8

    .line 1364
    .line 1365
    .line 1366
    const/16 v57, 0x0

    .line 1367
    .line 1368
    const/16 v33, 0x0

    .line 1369
    .line 1370
    const-wide/16 v36, 0x0

    .line 1371
    .line 1372
    const/16 v38, 0x0

    .line 1373
    .line 1374
    const/16 v39, 0x0

    .line 1375
    .line 1376
    const-wide/16 v41, 0x0

    .line 1377
    .line 1378
    const/16 v43, 0x0

    .line 1379
    .line 1380
    const/16 v44, 0x0

    .line 1381
    .line 1382
    const/16 v45, 0x0

    .line 1383
    .line 1384
    const/16 v46, 0x0

    .line 1385
    .line 1386
    const/16 v47, 0x0

    .line 1387
    .line 1388
    const-wide/16 v48, 0x0

    .line 1389
    .line 1390
    const/16 v50, 0x0

    .line 1391
    .line 1392
    const/16 v51, 0x0

    .line 1393
    .line 1394
    const/16 v53, 0x0

    .line 1395
    .line 1396
    const/16 v54, 0x0

    .line 1397
    .line 1398
    const/16 v55, 0x0

    .line 1399
    .line 1400
    move-object/from16 v34, v31

    .line 1401
    .line 1402
    move-object/from16 v31, v0

    .line 1403
    .line 1404
    invoke-direct/range {v26 .. v57}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    move-object/from16 v14, v26

    .line 1412
    .line 1413
    move v15, v0

    .line 1414
    invoke-static/range {v10 .. v19}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v15, v17

    .line 1418
    .line 1419
    const v0, 0x773843d5

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->a:Ljava/util/List;

    .line 1426
    .line 1427
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    move v2, v9

    .line 1432
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    if-eqz v4, :cond_3a

    .line 1437
    .line 1438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    add-int/lit8 v10, v2, 0x1

    .line 1443
    .line 1444
    if-ltz v2, :cond_39

    .line 1445
    .line 1446
    check-cast v4, Ljava/lang/Number;

    .line 1447
    .line 1448
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    if-nez v2, :cond_38

    .line 1453
    .line 1454
    const v2, 0x4c70d0b8    # 6.312829E7f

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v4, v15, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1465
    .line 1466
    invoke-static {v4, v8, v9, v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v23

    .line 1470
    sget v24, Lcom/core/v2/designsystem/spacing/AppSpacing;->m:F

    .line 1471
    .line 1472
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 1473
    .line 1474
    const/16 v28, 0xc

    .line 1475
    .line 1476
    const/16 v29, 0x0

    .line 1477
    .line 1478
    const/16 v26, 0x0

    .line 1479
    .line 1480
    const/16 v27, 0x0

    .line 1481
    .line 1482
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    const/4 v5, 0x0

    .line 1487
    move/from16 v21, v6

    .line 1488
    .line 1489
    const/4 v6, 0x0

    .line 1490
    move v11, v3

    .line 1491
    const v3, 0x7f08026c

    .line 1492
    .line 1493
    .line 1494
    move v12, v11

    .line 1495
    move/from16 v13, v21

    .line 1496
    .line 1497
    move v11, v1

    .line 1498
    move-object v1, v2

    .line 1499
    move-object v2, v4

    .line 1500
    move-object v4, v15

    .line 1501
    invoke-static/range {v1 .. v6}, Lcom/core/v2/designsystem/component/imagetext/ImageTextKt;->ImageText(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_20

    .line 1508
    :cond_38
    move v11, v1

    .line 1509
    move v12, v3

    .line 1510
    move v13, v6

    .line 1511
    const v1, 0x4c770578

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v4, v15, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1522
    .line 1523
    invoke-static {v2, v8, v9, v11, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v23

    .line 1527
    sget v24, Lcom/core/v2/designsystem/spacing/AppSpacing;->m:F

    .line 1528
    .line 1529
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 1530
    .line 1531
    const/16 v28, 0xc

    .line 1532
    .line 1533
    const/16 v29, 0x0

    .line 1534
    .line 1535
    const/16 v26, 0x0

    .line 1536
    .line 1537
    const/16 v27, 0x0

    .line 1538
    .line 1539
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    const/4 v5, 0x0

    .line 1544
    const/4 v6, 0x0

    .line 1545
    const v3, 0x7f08026c

    .line 1546
    .line 1547
    .line 1548
    move-object v4, v15

    .line 1549
    invoke-static/range {v1 .. v6}, Lcom/core/v2/designsystem/component/imagetext/ImageTextKt;->ImageText(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1553
    .line 1554
    .line 1555
    :goto_20
    move v2, v10

    .line 1556
    move v1, v11

    .line 1557
    move v3, v12

    .line 1558
    move v6, v13

    .line 1559
    goto :goto_1f

    .line 1560
    :cond_39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 1561
    .line 1562
    .line 1563
    throw v8

    .line 1564
    :cond_3a
    move v11, v1

    .line 1565
    move v12, v3

    .line 1566
    move v13, v6

    .line 1567
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1568
    .line 1569
    .line 1570
    const v0, 0x7f13012a

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v0, v15, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v10

    .line 1577
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1578
    .line 1579
    invoke-static {v0, v12, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v23

    .line 1583
    sget v25, Lcom/core/v2/designsystem/spacing/AppSpacing;->J:F

    .line 1584
    .line 1585
    const/16 v28, 0xd

    .line 1586
    .line 1587
    const/16 v29, 0x0

    .line 1588
    .line 1589
    const/16 v24, 0x0

    .line 1590
    .line 1591
    const/16 v26, 0x0

    .line 1592
    .line 1593
    const/16 v27, 0x0

    .line 1594
    .line 1595
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->O:F

    .line 1600
    .line 1601
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    .line 1606
    .line 1607
    sget-wide v24, Lcom/core/v2/designsystem/color/AppColors;->p:J

    .line 1608
    .line 1609
    sget-wide v26, Lcom/core/v2/designsystem/size/TextSize;->f:J

    .line 1610
    .line 1611
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1612
    .line 1613
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v28

    .line 1617
    sget-object v31, Lcom/core/v2/designsystem/typography/AppFontsKt;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 1618
    .line 1619
    const v53, 0xffffd8

    .line 1620
    .line 1621
    .line 1622
    const/16 v54, 0x0

    .line 1623
    .line 1624
    const/16 v30, 0x0

    .line 1625
    .line 1626
    const/16 v32, 0x0

    .line 1627
    .line 1628
    const-wide/16 v33, 0x0

    .line 1629
    .line 1630
    const/16 v35, 0x0

    .line 1631
    .line 1632
    const/16 v36, 0x0

    .line 1633
    .line 1634
    const/16 v37, 0x0

    .line 1635
    .line 1636
    const-wide/16 v38, 0x0

    .line 1637
    .line 1638
    const/16 v40, 0x0

    .line 1639
    .line 1640
    const/16 v41, 0x0

    .line 1641
    .line 1642
    const/16 v42, 0x0

    .line 1643
    .line 1644
    const/16 v43, 0x0

    .line 1645
    .line 1646
    const/16 v44, 0x0

    .line 1647
    .line 1648
    const-wide/16 v45, 0x0

    .line 1649
    .line 1650
    const/16 v47, 0x0

    .line 1651
    .line 1652
    const/16 v48, 0x0

    .line 1653
    .line 1654
    const/16 v49, 0x0

    .line 1655
    .line 1656
    const/16 v50, 0x0

    .line 1657
    .line 1658
    const/16 v51, 0x0

    .line 1659
    .line 1660
    const/16 v52, 0x0

    .line 1661
    .line 1662
    invoke-direct/range {v23 .. v54}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1663
    .line 1664
    .line 1665
    sget-wide v2, Lcom/core/v2/designsystem/color/AppColors;->u:J

    .line 1666
    .line 1667
    invoke-static {v12, v12, v11, v8}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v16

    .line 1671
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v4

    .line 1675
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    if-nez v4, :cond_3b

    .line 1680
    .line 1681
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1682
    .line 1683
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    if-ne v5, v4, :cond_3c

    .line 1688
    .line 1689
    :cond_3b
    new-instance v5, Lp6/a;

    .line 1690
    .line 1691
    invoke-direct {v5, v7, v9}, Lp6/a;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1698
    .line 1699
    const/high16 v20, 0x30000

    .line 1700
    .line 1701
    const/16 v21, 0xc0

    .line 1702
    .line 1703
    const/16 v17, 0x0

    .line 1704
    .line 1705
    const/16 v18, 0x0

    .line 1706
    .line 1707
    move-object v11, v1

    .line 1708
    move v6, v13

    .line 1709
    move-object/from16 v19, v15

    .line 1710
    .line 1711
    move-object/from16 v14, v23

    .line 1712
    .line 1713
    move-object v15, v5

    .line 1714
    move-wide/from16 v58, v2

    .line 1715
    .line 1716
    move v3, v12

    .line 1717
    move-wide/from16 v12, v58

    .line 1718
    .line 1719
    invoke-static/range {v10 .. v21}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 1720
    .line 1721
    .line 1722
    move-object/from16 v15, v19

    .line 1723
    .line 1724
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 1729
    .line 1730
    invoke-static {v1, v15, v9}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->HandleMultiClickableText(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Landroidx/compose/runtime/Composer;I)V

    .line 1731
    .line 1732
    .line 1733
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 1734
    .line 1735
    sget-wide v10, Lcom/core/v2/designsystem/color/AppColors;->m:J

    .line 1736
    .line 1737
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 1738
    .line 1739
    const/16 v5, 0xd

    .line 1740
    .line 1741
    move/from16 v21, v6

    .line 1742
    .line 1743
    const/4 v6, 0x0

    .line 1744
    const/4 v1, 0x0

    .line 1745
    move v12, v3

    .line 1746
    const/4 v3, 0x0

    .line 1747
    const/4 v4, 0x0

    .line 1748
    move/from16 v13, v21

    .line 1749
    .line 1750
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    move v14, v2

    .line 1755
    invoke-static {v1, v12, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    const/4 v6, 0x0

    .line 1760
    move-object v2, v7

    .line 1761
    const/4 v7, 0x0

    .line 1762
    move-wide v3, v10

    .line 1763
    move-object v5, v15

    .line 1764
    move-object v10, v2

    .line 1765
    move v2, v9

    .line 1766
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    check-cast v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;

    .line 1774
    .line 1775
    iget-object v7, v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateState;->a:Ljava/lang/String;

    .line 1776
    .line 1777
    const/16 v5, 0xd

    .line 1778
    .line 1779
    const/4 v6, 0x0

    .line 1780
    const/4 v1, 0x0

    .line 1781
    const/4 v3, 0x0

    .line 1782
    const/4 v4, 0x0

    .line 1783
    move v2, v14

    .line 1784
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    if-nez v0, :cond_3d

    .line 1797
    .line 1798
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1799
    .line 1800
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    if-ne v1, v0, :cond_3e

    .line 1805
    .line 1806
    :cond_3d
    new-instance v1, Lp6/a;

    .line 1807
    .line 1808
    invoke-direct {v1, v10, v13}, Lp6/a;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_3e
    move-object v3, v1

    .line 1815
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1816
    .line 1817
    const/4 v5, 0x0

    .line 1818
    const/4 v6, 0x0

    .line 1819
    move-object v1, v7

    .line 1820
    move-object v4, v15

    .line 1821
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/languageselector/LanguageSelectorKt;->LanguageSelector(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1822
    .line 1823
    .line 1824
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1825
    .line 1826
    .line 1827
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1828
    .line 1829
    .line 1830
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_3f

    .line 1838
    .line 1839
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1840
    .line 1841
    .line 1842
    :cond_3f
    :goto_21
    move-object v6, v10

    .line 1843
    goto :goto_22

    .line 1844
    :cond_40
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_21

    .line 1848
    :goto_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v9

    .line 1852
    if-eqz v9, :cond_41

    .line 1853
    .line 1854
    new-instance v0, Landroidx/compose/material3/r7;

    .line 1855
    .line 1856
    move-object/from16 v1, p0

    .line 1857
    .line 1858
    move-object/from16 v2, p1

    .line 1859
    .line 1860
    move-object/from16 v3, p2

    .line 1861
    .line 1862
    move-object/from16 v4, p3

    .line 1863
    .line 1864
    move-object/from16 v5, p4

    .line 1865
    .line 1866
    move/from16 v7, p7

    .line 1867
    .line 1868
    move/from16 v8, p8

    .line 1869
    .line 1870
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/r7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;II)V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1874
    .line 1875
    .line 1876
    :cond_41
    return-void
.end method

.method public static a(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p2}, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->HandleMultiClickableText(Lcom/feature/v2/intermediate/presentation/state/IntermediateState;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
