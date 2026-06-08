.class public final synthetic Landroidx/compose/foundation/pager/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic t:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic u:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic v:Lkotlin/jvm/functions/Function4;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLjava/lang/Object;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/foundation/pager/j;->h:I

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/pager/j;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/foundation/pager/j;->j:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/foundation/pager/j;->k:Landroidx/compose/foundation/layout/PaddingValues;

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/foundation/pager/j;->l:Landroidx/compose/foundation/pager/PageSize;

    .line 12
    .line 13
    iput p5, p0, Landroidx/compose/foundation/pager/j;->m:I

    .line 14
    .line 15
    iput p6, p0, Landroidx/compose/foundation/pager/j;->n:F

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/compose/foundation/pager/j;->z:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Landroidx/compose/foundation/pager/j;->o:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 20
    .line 21
    iput-boolean p9, p0, Landroidx/compose/foundation/pager/j;->p:Z

    .line 22
    .line 23
    iput-boolean p10, p0, Landroidx/compose/foundation/pager/j;->q:Z

    .line 24
    .line 25
    iput-object p11, p0, Landroidx/compose/foundation/pager/j;->r:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p12, p0, Landroidx/compose/foundation/pager/j;->s:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 28
    .line 29
    iput-object p13, p0, Landroidx/compose/foundation/pager/j;->t:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 30
    .line 31
    iput-object p14, p0, Landroidx/compose/foundation/pager/j;->u:Landroidx/compose/foundation/OverscrollEffect;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/foundation/pager/j;->v:Lkotlin/jvm/functions/Function4;

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Landroidx/compose/foundation/pager/j;->w:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Landroidx/compose/foundation/pager/j;->x:I

    .line 44
    .line 45
    move/from16 p1, p18

    .line 46
    .line 47
    iput p1, p0, Landroidx/compose/foundation/pager/j;->y:I

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/pager/j;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/pager/j;->z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v1

    .line 11
    check-cast v8, Landroidx/compose/ui/Alignment$Vertical;

    .line 12
    .line 13
    move-object/from16 v20, p1

    .line 14
    .line 15
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v21

    .line 25
    iget-object v2, v0, Landroidx/compose/foundation/pager/j;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/compose/foundation/pager/j;->j:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/compose/foundation/pager/j;->k:Landroidx/compose/foundation/layout/PaddingValues;

    .line 30
    .line 31
    iget-object v5, v0, Landroidx/compose/foundation/pager/j;->l:Landroidx/compose/foundation/pager/PageSize;

    .line 32
    .line 33
    iget v6, v0, Landroidx/compose/foundation/pager/j;->m:I

    .line 34
    .line 35
    iget v7, v0, Landroidx/compose/foundation/pager/j;->n:F

    .line 36
    .line 37
    iget-object v9, v0, Landroidx/compose/foundation/pager/j;->o:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 38
    .line 39
    iget-boolean v10, v0, Landroidx/compose/foundation/pager/j;->p:Z

    .line 40
    .line 41
    iget-boolean v11, v0, Landroidx/compose/foundation/pager/j;->q:Z

    .line 42
    .line 43
    iget-object v12, v0, Landroidx/compose/foundation/pager/j;->r:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v13, v0, Landroidx/compose/foundation/pager/j;->s:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 46
    .line 47
    iget-object v14, v0, Landroidx/compose/foundation/pager/j;->t:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 48
    .line 49
    iget-object v15, v0, Landroidx/compose/foundation/pager/j;->u:Landroidx/compose/foundation/OverscrollEffect;

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/compose/foundation/pager/j;->v:Lkotlin/jvm/functions/Function4;

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    iget v1, v0, Landroidx/compose/foundation/pager/j;->w:I

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Landroidx/compose/foundation/pager/j;->x:I

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    iget v1, v0, Landroidx/compose/foundation/pager/j;->y:I

    .line 64
    .line 65
    move/from16 v19, v1

    .line 66
    .line 67
    invoke-static/range {v2 .. v21}, Landroidx/compose/foundation/pager/PagerKt;->f(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/pager/j;->z:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    check-cast v8, Landroidx/compose/ui/Alignment$Horizontal;

    .line 76
    .line 77
    move-object/from16 v20, p1

    .line 78
    .line 79
    check-cast v20, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    iget-object v2, v0, Landroidx/compose/foundation/pager/j;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 90
    .line 91
    iget-object v3, v0, Landroidx/compose/foundation/pager/j;->j:Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    iget-object v4, v0, Landroidx/compose/foundation/pager/j;->k:Landroidx/compose/foundation/layout/PaddingValues;

    .line 94
    .line 95
    iget-object v5, v0, Landroidx/compose/foundation/pager/j;->l:Landroidx/compose/foundation/pager/PageSize;

    .line 96
    .line 97
    iget v6, v0, Landroidx/compose/foundation/pager/j;->m:I

    .line 98
    .line 99
    iget v7, v0, Landroidx/compose/foundation/pager/j;->n:F

    .line 100
    .line 101
    iget-object v9, v0, Landroidx/compose/foundation/pager/j;->o:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 102
    .line 103
    iget-boolean v10, v0, Landroidx/compose/foundation/pager/j;->p:Z

    .line 104
    .line 105
    iget-boolean v11, v0, Landroidx/compose/foundation/pager/j;->q:Z

    .line 106
    .line 107
    iget-object v12, v0, Landroidx/compose/foundation/pager/j;->r:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    iget-object v13, v0, Landroidx/compose/foundation/pager/j;->s:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 110
    .line 111
    iget-object v14, v0, Landroidx/compose/foundation/pager/j;->t:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 112
    .line 113
    iget-object v15, v0, Landroidx/compose/foundation/pager/j;->u:Landroidx/compose/foundation/OverscrollEffect;

    .line 114
    .line 115
    iget-object v1, v0, Landroidx/compose/foundation/pager/j;->v:Lkotlin/jvm/functions/Function4;

    .line 116
    .line 117
    move-object/from16 v16, v1

    .line 118
    .line 119
    iget v1, v0, Landroidx/compose/foundation/pager/j;->w:I

    .line 120
    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    iget v1, v0, Landroidx/compose/foundation/pager/j;->x:I

    .line 124
    .line 125
    move/from16 v18, v1

    .line 126
    .line 127
    iget v1, v0, Landroidx/compose/foundation/pager/j;->y:I

    .line 128
    .line 129
    move/from16 v19, v1

    .line 130
    .line 131
    invoke-static/range {v2 .. v21}, Landroidx/compose/foundation/pager/PagerKt;->i(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
