.class public final synthetic Landroidx/compose/foundation/layout/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function4;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/foundation/layout/FlowLayoutOverflow;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/s;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/s;->i:I

    iput-object p2, p0, Landroidx/compose/foundation/layout/s;->j:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/layout/s;->l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p4, p0, Landroidx/compose/foundation/layout/s;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p5, p0, Landroidx/compose/foundation/layout/s;->r:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/foundation/layout/s;->m:I

    iput p7, p0, Landroidx/compose/foundation/layout/s;->n:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/s;->s:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    iput-object p9, p0, Landroidx/compose/foundation/layout/s;->o:Lkotlin/jvm/functions/Function4;

    iput p10, p0, Landroidx/compose/foundation/layout/s;->p:I

    iput p11, p0, Landroidx/compose/foundation/layout/s;->q:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/s;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/s;->i:I

    iput-object p2, p0, Landroidx/compose/foundation/layout/s;->j:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/foundation/layout/s;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p4, p0, Landroidx/compose/foundation/layout/s;->l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p5, p0, Landroidx/compose/foundation/layout/s;->r:Ljava/lang/Object;

    iput p6, p0, Landroidx/compose/foundation/layout/s;->m:I

    iput p7, p0, Landroidx/compose/foundation/layout/s;->n:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/s;->s:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    iput-object p9, p0, Landroidx/compose/foundation/layout/s;->o:Lkotlin/jvm/functions/Function4;

    iput p10, p0, Landroidx/compose/foundation/layout/s;->p:I

    iput p11, p0, Landroidx/compose/foundation/layout/s;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/s;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Landroidx/compose/ui/Alignment$Horizontal;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->s:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, Landroidx/compose/foundation/layout/ContextualFlowColumnOverflow;

    .line 15
    .line 16
    move-object v12, p1

    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 p1, p2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget v1, p0, Landroidx/compose/foundation/layout/s;->i:I

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/foundation/layout/s;->j:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/compose/foundation/layout/s;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/compose/foundation/layout/s;->l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 34
    .line 35
    iget v6, p0, Landroidx/compose/foundation/layout/s;->m:I

    .line 36
    .line 37
    iget v7, p0, Landroidx/compose/foundation/layout/s;->n:I

    .line 38
    .line 39
    iget-object v9, p0, Landroidx/compose/foundation/layout/s;->o:Lkotlin/jvm/functions/Function4;

    .line 40
    .line 41
    iget v10, p0, Landroidx/compose/foundation/layout/s;->p:I

    .line 42
    .line 43
    iget v11, p0, Landroidx/compose/foundation/layout/s;->q:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->d(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;IILandroidx/compose/foundation/layout/ContextualFlowColumnOverflow;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->r:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Landroidx/compose/ui/Alignment$Vertical;

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->s:Landroidx/compose/foundation/layout/FlowLayoutOverflow;

    .line 56
    .line 57
    move-object v8, v0

    .line 58
    check-cast v8, Landroidx/compose/foundation/layout/ContextualFlowRowOverflow;

    .line 59
    .line 60
    move-object v12, p1

    .line 61
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 p1, p2

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    iget v1, p0, Landroidx/compose/foundation/layout/s;->i:I

    .line 72
    .line 73
    iget-object v2, p0, Landroidx/compose/foundation/layout/s;->j:Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    iget-object v3, p0, Landroidx/compose/foundation/layout/s;->l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 76
    .line 77
    iget-object v4, p0, Landroidx/compose/foundation/layout/s;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 78
    .line 79
    iget v6, p0, Landroidx/compose/foundation/layout/s;->m:I

    .line 80
    .line 81
    iget v7, p0, Landroidx/compose/foundation/layout/s;->n:I

    .line 82
    .line 83
    iget-object v9, p0, Landroidx/compose/foundation/layout/s;->o:Lkotlin/jvm/functions/Function4;

    .line 84
    .line 85
    iget v10, p0, Landroidx/compose/foundation/layout/s;->p:I

    .line 86
    .line 87
    iget v11, p0, Landroidx/compose/foundation/layout/s;->q:I

    .line 88
    .line 89
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/layout/ContextualFlowLayoutKt;->a(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/foundation/layout/ContextualFlowRowOverflow;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
