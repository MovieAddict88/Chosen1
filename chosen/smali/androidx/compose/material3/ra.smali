.class public final synthetic Landroidx/compose/material3/ra;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    iput p12, p0, Landroidx/compose/material3/ra;->h:I

    .line 2
    .line 3
    iput p1, p0, Landroidx/compose/material3/ra;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/ra;->j:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-wide p3, p0, Landroidx/compose/material3/ra;->k:J

    .line 8
    .line 9
    iput-wide p5, p0, Landroidx/compose/material3/ra;->l:J

    .line 10
    .line 11
    iput-object p7, p0, Landroidx/compose/material3/ra;->m:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput-object p8, p0, Landroidx/compose/material3/ra;->n:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p9, p0, Landroidx/compose/material3/ra;->o:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput p10, p0, Landroidx/compose/material3/ra;->p:I

    .line 18
    .line 19
    iput p11, p0, Landroidx/compose/material3/ra;->q:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/material3/ra;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v12, p1

    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 p1, p2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget v1, p0, Landroidx/compose/material3/ra;->i:I

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/compose/material3/ra;->j:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v3, p0, Landroidx/compose/material3/ra;->k:J

    .line 22
    .line 23
    iget-wide v5, p0, Landroidx/compose/material3/ra;->l:J

    .line 24
    .line 25
    iget-object v7, p0, Landroidx/compose/material3/ra;->m:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget-object v8, p0, Landroidx/compose/material3/ra;->n:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v9, p0, Landroidx/compose/material3/ra;->o:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget v10, p0, Landroidx/compose/material3/ra;->p:I

    .line 32
    .line 33
    iget v11, p0, Landroidx/compose/material3/ra;->q:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TabRowKt;->a(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v11, p1

    .line 41
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 p1, p2

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    iget v0, p0, Landroidx/compose/material3/ra;->i:I

    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/material3/ra;->j:Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    iget-wide v2, p0, Landroidx/compose/material3/ra;->k:J

    .line 56
    .line 57
    iget-wide v4, p0, Landroidx/compose/material3/ra;->l:J

    .line 58
    .line 59
    iget-object v6, p0, Landroidx/compose/material3/ra;->m:Lkotlin/jvm/functions/Function3;

    .line 60
    .line 61
    iget-object v7, p0, Landroidx/compose/material3/ra;->n:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object v8, p0, Landroidx/compose/material3/ra;->o:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget v9, p0, Landroidx/compose/material3/ra;->p:I

    .line 66
    .line 67
    iget v10, p0, Landroidx/compose/material3/ra;->q:I

    .line 68
    .line 69
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabRowKt;->j(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_1
    move-object v11, p1

    .line 75
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 p1, p2

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    iget v0, p0, Landroidx/compose/material3/ra;->i:I

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/compose/material3/ra;->j:Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    iget-wide v2, p0, Landroidx/compose/material3/ra;->k:J

    .line 90
    .line 91
    iget-wide v4, p0, Landroidx/compose/material3/ra;->l:J

    .line 92
    .line 93
    iget-object v6, p0, Landroidx/compose/material3/ra;->m:Lkotlin/jvm/functions/Function3;

    .line 94
    .line 95
    iget-object v7, p0, Landroidx/compose/material3/ra;->n:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v8, p0, Landroidx/compose/material3/ra;->o:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    iget v9, p0, Landroidx/compose/material3/ra;->p:I

    .line 100
    .line 101
    iget v10, p0, Landroidx/compose/material3/ra;->q:I

    .line 102
    .line 103
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabRowKt;->c(ILandroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
