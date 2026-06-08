.class public final synthetic Landroidx/compose/material3/ma;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Landroidx/compose/foundation/ScrollState;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    iput p14, p0, Landroidx/compose/material3/ma;->h:I

    iput p1, p0, Landroidx/compose/material3/ma;->i:I

    iput-object p2, p0, Landroidx/compose/material3/ma;->k:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/ma;->q:Landroidx/compose/foundation/ScrollState;

    iput-wide p4, p0, Landroidx/compose/material3/ma;->l:J

    iput-wide p6, p0, Landroidx/compose/material3/ma;->m:J

    iput p8, p0, Landroidx/compose/material3/ma;->n:F

    iput-object p9, p0, Landroidx/compose/material3/ma;->j:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Landroidx/compose/material3/ma;->o:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/ma;->p:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/ma;->r:I

    iput p13, p0, Landroidx/compose/material3/ma;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/ma;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/ma;->i:I

    iput-object p2, p0, Landroidx/compose/material3/ma;->j:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Landroidx/compose/material3/ma;->k:Landroidx/compose/ui/Modifier;

    iput-wide p4, p0, Landroidx/compose/material3/ma;->l:J

    iput-wide p6, p0, Landroidx/compose/material3/ma;->m:J

    iput p8, p0, Landroidx/compose/material3/ma;->n:F

    iput-object p9, p0, Landroidx/compose/material3/ma;->o:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/ma;->p:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/ma;->q:Landroidx/compose/foundation/ScrollState;

    iput p12, p0, Landroidx/compose/material3/ma;->r:I

    iput p13, p0, Landroidx/compose/material3/ma;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/ma;->h:I

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 20
    iget v2, v0, Landroidx/compose/material3/ma;->i:I

    .line 21
    .line 22
    iget-object v3, v0, Landroidx/compose/material3/ma;->k:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/compose/material3/ma;->q:Landroidx/compose/foundation/ScrollState;

    .line 25
    .line 26
    iget-wide v5, v0, Landroidx/compose/material3/ma;->l:J

    .line 27
    .line 28
    iget-wide v7, v0, Landroidx/compose/material3/ma;->m:J

    .line 29
    .line 30
    iget v9, v0, Landroidx/compose/material3/ma;->n:F

    .line 31
    .line 32
    iget-object v10, v0, Landroidx/compose/material3/ma;->j:Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    iget-object v11, v0, Landroidx/compose/material3/ma;->o:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v12, v0, Landroidx/compose/material3/ma;->p:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget v13, v0, Landroidx/compose/material3/ma;->r:I

    .line 39
    .line 40
    iget v14, v0, Landroidx/compose/material3/ma;->s:I

    .line 41
    .line 42
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabRowKt;->i(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    iget v2, v0, Landroidx/compose/material3/ma;->i:I

    .line 56
    .line 57
    iget-object v3, v0, Landroidx/compose/material3/ma;->k:Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    iget-object v4, v0, Landroidx/compose/material3/ma;->q:Landroidx/compose/foundation/ScrollState;

    .line 60
    .line 61
    iget-wide v5, v0, Landroidx/compose/material3/ma;->l:J

    .line 62
    .line 63
    iget-wide v7, v0, Landroidx/compose/material3/ma;->m:J

    .line 64
    .line 65
    iget v9, v0, Landroidx/compose/material3/ma;->n:F

    .line 66
    .line 67
    iget-object v10, v0, Landroidx/compose/material3/ma;->j:Lkotlin/jvm/functions/Function3;

    .line 68
    .line 69
    iget-object v11, v0, Landroidx/compose/material3/ma;->o:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v12, v0, Landroidx/compose/material3/ma;->p:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget v13, v0, Landroidx/compose/material3/ma;->r:I

    .line 74
    .line 75
    iget v14, v0, Landroidx/compose/material3/ma;->s:I

    .line 76
    .line 77
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabRowKt;->b(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :pswitch_1
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    iget v2, v0, Landroidx/compose/material3/ma;->i:I

    .line 91
    .line 92
    iget-object v3, v0, Landroidx/compose/material3/ma;->k:Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    iget-object v4, v0, Landroidx/compose/material3/ma;->q:Landroidx/compose/foundation/ScrollState;

    .line 95
    .line 96
    iget-wide v5, v0, Landroidx/compose/material3/ma;->l:J

    .line 97
    .line 98
    iget-wide v7, v0, Landroidx/compose/material3/ma;->m:J

    .line 99
    .line 100
    iget v9, v0, Landroidx/compose/material3/ma;->n:F

    .line 101
    .line 102
    iget-object v10, v0, Landroidx/compose/material3/ma;->j:Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    iget-object v11, v0, Landroidx/compose/material3/ma;->o:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v12, v0, Landroidx/compose/material3/ma;->p:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iget v13, v0, Landroidx/compose/material3/ma;->r:I

    .line 109
    .line 110
    iget v14, v0, Landroidx/compose/material3/ma;->s:I

    .line 111
    .line 112
    invoke-static/range {v2 .. v16}, Landroidx/compose/material3/TabRowKt;->g(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
