.class public final synthetic Landroidx/compose/material3/u8;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/material3/SegmentedButtonColors;

.field public final synthetic n:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic v:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/Function;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIII)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/material3/u8;->h:I

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/material3/u8;->u:Landroidx/compose/foundation/layout/RowScope;

    .line 6
    .line 7
    iput-boolean p2, p0, Landroidx/compose/material3/u8;->i:Z

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/material3/u8;->v:Lkotlin/Function;

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/material3/u8;->j:Landroidx/compose/ui/graphics/Shape;

    .line 12
    .line 13
    iput-object p5, p0, Landroidx/compose/material3/u8;->k:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p6, p0, Landroidx/compose/material3/u8;->l:Z

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/compose/material3/u8;->m:Landroidx/compose/material3/SegmentedButtonColors;

    .line 18
    .line 19
    iput-object p8, p0, Landroidx/compose/material3/u8;->n:Landroidx/compose/foundation/BorderStroke;

    .line 20
    .line 21
    iput-object p9, p0, Landroidx/compose/material3/u8;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 22
    .line 23
    iput-object p10, p0, Landroidx/compose/material3/u8;->p:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iput-object p11, p0, Landroidx/compose/material3/u8;->q:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iput p12, p0, Landroidx/compose/material3/u8;->r:I

    .line 28
    .line 29
    iput p13, p0, Landroidx/compose/material3/u8;->s:I

    .line 30
    .line 31
    iput p14, p0, Landroidx/compose/material3/u8;->t:I

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/u8;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/material3/u8;->u:Landroidx/compose/foundation/layout/RowScope;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/material3/u8;->v:Lkotlin/Function;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    move-object/from16 v16, p1

    .line 19
    .line 20
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v17

    .line 30
    iget-boolean v3, v0, Landroidx/compose/material3/u8;->i:Z

    .line 31
    .line 32
    iget-object v5, v0, Landroidx/compose/material3/u8;->j:Landroidx/compose/ui/graphics/Shape;

    .line 33
    .line 34
    iget-object v6, v0, Landroidx/compose/material3/u8;->k:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-boolean v7, v0, Landroidx/compose/material3/u8;->l:Z

    .line 37
    .line 38
    iget-object v8, v0, Landroidx/compose/material3/u8;->m:Landroidx/compose/material3/SegmentedButtonColors;

    .line 39
    .line 40
    iget-object v9, v0, Landroidx/compose/material3/u8;->n:Landroidx/compose/foundation/BorderStroke;

    .line 41
    .line 42
    iget-object v10, v0, Landroidx/compose/material3/u8;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 43
    .line 44
    iget-object v11, v0, Landroidx/compose/material3/u8;->p:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iget-object v12, v0, Landroidx/compose/material3/u8;->q:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget v13, v0, Landroidx/compose/material3/u8;->r:I

    .line 49
    .line 50
    iget v14, v0, Landroidx/compose/material3/u8;->s:I

    .line 51
    .line 52
    iget v15, v0, Landroidx/compose/material3/u8;->t:I

    .line 53
    .line 54
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/SegmentedButtonKt;->a(Landroidx/compose/material3/MultiChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/material3/u8;->u:Landroidx/compose/foundation/layout/RowScope;

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;

    .line 63
    .line 64
    iget-object v1, v0, Landroidx/compose/material3/u8;->v:Lkotlin/Function;

    .line 65
    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    move-object/from16 v16, p1

    .line 70
    .line 71
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    iget-boolean v3, v0, Landroidx/compose/material3/u8;->i:Z

    .line 82
    .line 83
    iget-object v5, v0, Landroidx/compose/material3/u8;->j:Landroidx/compose/ui/graphics/Shape;

    .line 84
    .line 85
    iget-object v6, v0, Landroidx/compose/material3/u8;->k:Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    iget-boolean v7, v0, Landroidx/compose/material3/u8;->l:Z

    .line 88
    .line 89
    iget-object v8, v0, Landroidx/compose/material3/u8;->m:Landroidx/compose/material3/SegmentedButtonColors;

    .line 90
    .line 91
    iget-object v9, v0, Landroidx/compose/material3/u8;->n:Landroidx/compose/foundation/BorderStroke;

    .line 92
    .line 93
    iget-object v10, v0, Landroidx/compose/material3/u8;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 94
    .line 95
    iget-object v11, v0, Landroidx/compose/material3/u8;->p:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v12, v0, Landroidx/compose/material3/u8;->q:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iget v13, v0, Landroidx/compose/material3/u8;->r:I

    .line 100
    .line 101
    iget v14, v0, Landroidx/compose/material3/u8;->s:I

    .line 102
    .line 103
    iget v15, v0, Landroidx/compose/material3/u8;->t:I

    .line 104
    .line 105
    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/SegmentedButtonKt;->f(Landroidx/compose/material3/SingleChoiceSegmentedButtonRowScope;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SegmentedButtonColors;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
