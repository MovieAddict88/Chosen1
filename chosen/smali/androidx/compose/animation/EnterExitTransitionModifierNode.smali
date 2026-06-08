.class final Landroidx/compose/animation/EnterExitTransitionModifierNode;
.super Landroidx/compose/animation/LayoutModifierNodeWithPassThroughIntrinsics;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public h:Landroidx/compose/animation/core/Transition;

.field public i:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public j:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public k:Landroidx/compose/animation/core/Transition$DeferredAnimation;

.field public l:Landroidx/compose/animation/EnterTransition;

.field public m:Landroidx/compose/animation/ExitTransition;

.field public n:Lkotlin/jvm/functions/Function0;

.field public o:Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;

.field public p:J

.field public q:Landroidx/compose/ui/Alignment;

.field public final r:Lkotlin/jvm/functions/Function1;

.field public final s:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:Landroidx/compose/animation/core/Transition;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->i:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->j:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->k:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->l:Landroidx/compose/animation/EnterTransition;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->m:Landroidx/compose/animation/ExitTransition;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->o:Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;

    .line 19
    .line 20
    sget-wide p1, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 21
    .line 22
    iput-wide p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->p:J

    .line 23
    .line 24
    const/16 p7, 0xf

    .line 25
    .line 26
    const/4 p8, 0x0

    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 p5, 0x0

    .line 30
    const/4 p6, 0x0

    .line 31
    invoke-static/range {p3 .. p8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->r:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->s:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getAlignment()Landroidx/compose/ui/Alignment;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->e()Landroidx/compose/animation/core/Transition$Segment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/animation/EnterExitState;->h:Landroidx/compose/animation/EnterExitState;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/animation/EnterExitState;->i:Landroidx/compose/animation/EnterExitState;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/animation/core/Transition$Segment;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->l:Landroidx/compose/animation/EnterTransition;

    .line 19
    .line 20
    check-cast v0, Landroidx/compose/animation/EnterTransitionImpl;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/animation/EnterTransitionImpl;->b:Landroidx/compose/animation/TransitionData;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->m:Landroidx/compose/animation/ExitTransition;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/animation/ExitTransitionImpl;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->c:Landroidx/compose/animation/TransitionData;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object v1

    .line 48
    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->m:Landroidx/compose/animation/ExitTransition;

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/animation/ExitTransitionImpl;

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/compose/animation/ExitTransitionImpl;->c:Landroidx/compose/animation/TransitionData;

    .line 53
    .line 54
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    return-object v0

    .line 64
    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->l:Landroidx/compose/animation/EnterTransition;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/animation/EnterTransitionImpl;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/compose/animation/EnterTransitionImpl;->b:Landroidx/compose/animation/TransitionData;

    .line 69
    .line 70
    iget-object v0, v0, Landroidx/compose/animation/TransitionData;->c:Landroidx/compose/animation/ChangeSize;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v0, v0, Landroidx/compose/animation/ChangeSize;->a:Landroidx/compose/ui/Alignment;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    return-object v1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:Landroidx/compose/animation/core/Transition;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->h:Landroidx/compose/animation/core/Transition;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/animation/core/Transition;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->q:Landroidx/compose/ui/Alignment;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->q:Landroidx/compose/ui/Alignment;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/animation/EnterExitTransitionModifierNode;->getAlignment()Landroidx/compose/ui/Alignment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    iput-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->q:Landroidx/compose/ui/Alignment;

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-long v7, v3

    .line 69
    shl-long/2addr v7, v2

    .line 70
    int-to-long v9, v6

    .line 71
    and-long/2addr v9, v4

    .line 72
    or-long/2addr v7, v9

    .line 73
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    iput-wide v6, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->p:J

    .line 78
    .line 79
    shr-long v2, v6, v2

    .line 80
    .line 81
    long-to-int v9, v2

    .line 82
    and-long v2, v6, v4

    .line 83
    .line 84
    long-to-int v10, v2

    .line 85
    new-instance v12, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;

    .line 86
    .line 87
    invoke-direct {v12, v1}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    .line 88
    .line 89
    .line 90
    const/4 v13, 0x4

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :cond_3
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->n:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_11

    .line 113
    .line 114
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->o:Landroidx/compose/animation/GraphicsLayerBlockForEnterExit;

    .line 115
    .line 116
    check-cast v1, Lh/a;

    .line 117
    .line 118
    iget-object v6, v1, Lh/a;->a:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 119
    .line 120
    iget-object v7, v1, Lh/a;->b:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 121
    .line 122
    iget-object v8, v1, Lh/a;->c:Landroidx/compose/animation/core/Transition;

    .line 123
    .line 124
    iget-object v9, v1, Lh/a;->d:Landroidx/compose/animation/EnterTransition;

    .line 125
    .line 126
    iget-object v10, v1, Lh/a;->e:Landroidx/compose/animation/ExitTransition;

    .line 127
    .line 128
    iget-object v1, v1, Lh/a;->f:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 129
    .line 130
    sget-object v11, Landroidx/compose/animation/EnterExitTransitionKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    new-instance v11, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;

    .line 135
    .line 136
    invoke-direct {v11, v9, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 137
    .line 138
    .line 139
    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;

    .line 140
    .line 141
    invoke-direct {v12, v9, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v11, v12}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object v6, v3

    .line 150
    :goto_1
    if-eqz v7, :cond_5

    .line 151
    .line 152
    new-instance v11, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;

    .line 153
    .line 154
    invoke-direct {v11, v9, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;

    .line 158
    .line 159
    invoke-direct {v12, v9, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v11, v12}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object v7, v3

    .line 168
    :goto_2
    iget-object v8, v8, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 169
    .line 170
    invoke-virtual {v8}, Landroidx/compose/animation/core/TransitionState;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v11, Landroidx/compose/animation/EnterExitState;->h:Landroidx/compose/animation/EnterExitState;

    .line 175
    .line 176
    if-ne v8, v11, :cond_8

    .line 177
    .line 178
    move-object v8, v9

    .line 179
    check-cast v8, Landroidx/compose/animation/EnterTransitionImpl;

    .line 180
    .line 181
    iget-object v8, v8, Landroidx/compose/animation/EnterTransitionImpl;->b:Landroidx/compose/animation/TransitionData;

    .line 182
    .line 183
    iget-object v8, v8, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 184
    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    :goto_3
    iget-wide v11, v8, Landroidx/compose/animation/Scale;->b:J

    .line 188
    .line 189
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    goto :goto_5

    .line 194
    :cond_6
    move-object v8, v10

    .line 195
    check-cast v8, Landroidx/compose/animation/ExitTransitionImpl;

    .line 196
    .line 197
    iget-object v8, v8, Landroidx/compose/animation/ExitTransitionImpl;->c:Landroidx/compose/animation/TransitionData;

    .line 198
    .line 199
    iget-object v8, v8, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 200
    .line 201
    if-eqz v8, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move-object v8, v3

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move-object v8, v10

    .line 207
    check-cast v8, Landroidx/compose/animation/ExitTransitionImpl;

    .line 208
    .line 209
    iget-object v8, v8, Landroidx/compose/animation/ExitTransitionImpl;->c:Landroidx/compose/animation/TransitionData;

    .line 210
    .line 211
    iget-object v8, v8, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 212
    .line 213
    if-eqz v8, :cond_9

    .line 214
    .line 215
    :goto_4
    iget-wide v11, v8, Landroidx/compose/animation/Scale;->b:J

    .line 216
    .line 217
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object v8, v9

    .line 223
    check-cast v8, Landroidx/compose/animation/EnterTransitionImpl;

    .line 224
    .line 225
    iget-object v8, v8, Landroidx/compose/animation/EnterTransitionImpl;->b:Landroidx/compose/animation/TransitionData;

    .line 226
    .line 227
    iget-object v8, v8, Landroidx/compose/animation/TransitionData;->d:Landroidx/compose/animation/Scale;

    .line 228
    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    if-eqz v1, :cond_a

    .line 233
    .line 234
    new-instance v11, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;

    .line 235
    .line 236
    invoke-direct {v11, v8, v9, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;-><init>(Landroidx/compose/ui/graphics/TransformOrigin;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;->h:Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;

    .line 240
    .line 241
    invoke-virtual {v1, v8, v11}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    move-object v1, v3

    .line 247
    :goto_6
    new-instance v14, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;

    .line 248
    .line 249
    invoke-direct {v14, v6, v7, v1}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;-><init>(Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;)V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    int-to-long v7, v1

    .line 265
    shl-long/2addr v7, v2

    .line 266
    int-to-long v10, v6

    .line 267
    and-long/2addr v10, v4

    .line 268
    or-long/2addr v7, v10

    .line 269
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    iget-wide v10, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->p:J

    .line 274
    .line 275
    sget-wide v12, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 276
    .line 277
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_b

    .line 282
    .line 283
    iget-wide v10, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->p:J

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    move-wide v10, v6

    .line 287
    :goto_7
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->i:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    new-instance v3, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;

    .line 292
    .line 293
    invoke-direct {v3, v0, v10, v11}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;J)V

    .line 294
    .line 295
    .line 296
    iget-object v8, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->r:Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    invoke-virtual {v1, v8, v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :cond_c
    if-eqz v3, :cond_d

    .line 303
    .line 304
    invoke-virtual {v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    :cond_d
    move-wide/from16 v12, p3

    .line 315
    .line 316
    invoke-static {v12, v13, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-4WqzIAM(JJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v18

    .line 320
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->j:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 321
    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    new-instance v3, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;

    .line 325
    .line 326
    invoke-direct {v3, v0, v10, v11}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;J)V

    .line 327
    .line 328
    .line 329
    sget-object v6, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;->h:Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;

    .line 330
    .line 331
    invoke-virtual {v1, v6, v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    :goto_8
    move-wide v12, v6

    .line 346
    goto :goto_9

    .line 347
    :cond_e
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    goto :goto_8

    .line 354
    :goto_9
    iget-object v1, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->k:Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 355
    .line 356
    if-eqz v1, :cond_f

    .line 357
    .line 358
    new-instance v3, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;

    .line 359
    .line 360
    invoke-direct {v3, v0, v10, v11}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$slideOffset$1;-><init>(Landroidx/compose/animation/EnterExitTransitionModifierNode;J)V

    .line 361
    .line 362
    .line 363
    iget-object v6, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->s:Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    invoke-virtual {v1, v6, v3}, Landroidx/compose/animation/core/Transition$DeferredAnimation;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition$DeferredAnimation$DeferredAnimationData;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 374
    .line 375
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    goto :goto_a

    .line 380
    :cond_f
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    :goto_a
    iget-object v15, v0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->q:Landroidx/compose/ui/Alignment;

    .line 387
    .line 388
    if-eqz v15, :cond_10

    .line 389
    .line 390
    sget-object v20, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 391
    .line 392
    move-wide/from16 v16, v10

    .line 393
    .line 394
    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v10

    .line 398
    goto :goto_b

    .line 399
    :cond_10
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 400
    .line 401
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 402
    .line 403
    .line 404
    move-result-wide v10

    .line 405
    :goto_b
    invoke-static {v10, v11, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    shr-long v1, v18, v2

    .line 410
    .line 411
    long-to-int v3, v1

    .line 412
    and-long v1, v18, v4

    .line 413
    .line 414
    long-to-int v4, v1

    .line 415
    new-instance v6, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;

    .line 416
    .line 417
    move-object v8, v6

    .line 418
    invoke-direct/range {v8 .. v14}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;-><init>(Landroidx/compose/ui/layout/Placeable;JJLkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x4

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    return-object v1

    .line 431
    :cond_11
    move-wide/from16 v12, p3

    .line 432
    .line 433
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    new-instance v6, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;

    .line 446
    .line 447
    invoke-direct {v6, v1}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    .line 448
    .line 449
    .line 450
    const/4 v7, 0x4

    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v5, 0x0

    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    return-object v1
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/compose/animation/EnterExitTransitionModifierNode;->p:J

    .line 7
    .line 8
    return-void
.end method
