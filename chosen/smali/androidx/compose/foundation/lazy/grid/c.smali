.class public final synthetic Landroidx/compose/foundation/lazy/grid/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/lazy/grid/GridCells;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic l:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic o:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic p:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/c;->i:Landroidx/compose/foundation/lazy/grid/GridCells;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/c;->j:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/c;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/c;->l:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/c;->m:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/c;->n:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/c;->o:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/c;->p:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/lazy/grid/c;->q:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/c;->r:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Landroidx/compose/foundation/lazy/grid/c;->s:I

    iput p12, p0, Landroidx/compose/foundation/lazy/grid/c;->t:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/grid/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/c;->i:Landroidx/compose/foundation/lazy/grid/GridCells;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/c;->j:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/c;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/c;->l:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/c;->m:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/c;->o:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/c;->n:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/c;->p:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p9, p0, Landroidx/compose/foundation/lazy/grid/c;->q:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/c;->r:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Landroidx/compose/foundation/lazy/grid/c;->s:I

    iput p12, p0, Landroidx/compose/foundation/lazy/grid/c;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/lazy/grid/c;->h:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/c;->i:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/c;->j:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/c;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 25
    .line 26
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/c;->l:Landroidx/compose/foundation/layout/PaddingValues;

    .line 27
    .line 28
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/c;->m:Z

    .line 29
    .line 30
    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/c;->n:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 31
    .line 32
    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/c;->o:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 33
    .line 34
    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/c;->p:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 35
    .line 36
    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/grid/c;->q:Z

    .line 37
    .line 38
    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/c;->r:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget v12, v0, Landroidx/compose/foundation/lazy/grid/c;->s:I

    .line 41
    .line 42
    iget v13, v0, Landroidx/compose/foundation/lazy/grid/c;->t:I

    .line 43
    .line 44
    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->d(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :pswitch_0
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/c;->i:Landroidx/compose/foundation/lazy/grid/GridCells;

    .line 58
    .line 59
    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/c;->j:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/c;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 62
    .line 63
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/c;->l:Landroidx/compose/foundation/layout/PaddingValues;

    .line 64
    .line 65
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/c;->m:Z

    .line 66
    .line 67
    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/c;->n:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 68
    .line 69
    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/c;->o:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 70
    .line 71
    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/c;->p:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 72
    .line 73
    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/grid/c;->q:Z

    .line 74
    .line 75
    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/c;->r:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iget v12, v0, Landroidx/compose/foundation/lazy/grid/c;->s:I

    .line 78
    .line 79
    iget v13, v0, Landroidx/compose/foundation/lazy/grid/c;->t:I

    .line 80
    .line 81
    invoke-static/range {v2 .. v15}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->b(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
