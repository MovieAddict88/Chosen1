.class public final synthetic Landroidx/compose/foundation/pager/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic s:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic v:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic w:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic x:Lkotlin/jvm/functions/Function4;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/d;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/d;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/d;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/pager/d;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/pager/d;->l:Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/pager/d;->m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/foundation/pager/d;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/pager/d;->o:Landroidx/compose/foundation/OverscrollEffect;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/foundation/pager/d;->p:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/foundation/pager/d;->q:F

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/pager/d;->r:Landroidx/compose/foundation/pager/PageSize;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/pager/d;->s:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/foundation/pager/d;->t:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Landroidx/compose/foundation/pager/d;->u:Landroidx/compose/ui/Alignment$Horizontal;

    .line 31
    .line 32
    iput-object p15, p0, Landroidx/compose/foundation/pager/d;->v:Landroidx/compose/ui/Alignment$Vertical;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/pager/d;->w:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/compose/foundation/pager/d;->x:Lkotlin/jvm/functions/Function4;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Landroidx/compose/foundation/pager/d;->y:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Landroidx/compose/foundation/pager/d;->z:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Landroidx/compose/foundation/pager/d;->A:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v22

    .line 15
    iget-object v1, v0, Landroidx/compose/foundation/pager/d;->h:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/foundation/pager/d;->i:Landroidx/compose/foundation/pager/PagerState;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/foundation/pager/d;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 20
    .line 21
    iget-boolean v4, v0, Landroidx/compose/foundation/pager/d;->k:Z

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/foundation/pager/d;->l:Landroidx/compose/foundation/gestures/Orientation;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/compose/foundation/pager/d;->m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 26
    .line 27
    iget-boolean v7, v0, Landroidx/compose/foundation/pager/d;->n:Z

    .line 28
    .line 29
    iget-object v8, v0, Landroidx/compose/foundation/pager/d;->o:Landroidx/compose/foundation/OverscrollEffect;

    .line 30
    .line 31
    iget v9, v0, Landroidx/compose/foundation/pager/d;->p:I

    .line 32
    .line 33
    iget v10, v0, Landroidx/compose/foundation/pager/d;->q:F

    .line 34
    .line 35
    iget-object v11, v0, Landroidx/compose/foundation/pager/d;->r:Landroidx/compose/foundation/pager/PageSize;

    .line 36
    .line 37
    iget-object v12, v0, Landroidx/compose/foundation/pager/d;->s:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 38
    .line 39
    iget-object v13, v0, Landroidx/compose/foundation/pager/d;->t:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v14, v0, Landroidx/compose/foundation/pager/d;->u:Landroidx/compose/ui/Alignment$Horizontal;

    .line 42
    .line 43
    iget-object v15, v0, Landroidx/compose/foundation/pager/d;->v:Landroidx/compose/ui/Alignment$Vertical;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Landroidx/compose/foundation/pager/d;->w:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/compose/foundation/pager/d;->x:Lkotlin/jvm/functions/Function4;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget v1, v0, Landroidx/compose/foundation/pager/d;->y:I

    .line 56
    .line 57
    move/from16 v19, v1

    .line 58
    .line 59
    iget v1, v0, Landroidx/compose/foundation/pager/d;->z:I

    .line 60
    .line 61
    move/from16 v20, v1

    .line 62
    .line 63
    iget v1, v0, Landroidx/compose/foundation/pager/d;->A:I

    .line 64
    .line 65
    move/from16 v23, v20

    .line 66
    .line 67
    move/from16 v20, v1

    .line 68
    .line 69
    move-object/from16 v1, v16

    .line 70
    .line 71
    move-object/from16 v16, v17

    .line 72
    .line 73
    move-object/from16 v17, v18

    .line 74
    .line 75
    move/from16 v18, v19

    .line 76
    .line 77
    move/from16 v19, v23

    .line 78
    .line 79
    invoke-static/range {v1 .. v22}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlin/jvm/functions/Function4;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1
.end method
