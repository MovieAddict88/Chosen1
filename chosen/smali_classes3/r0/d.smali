.class public final synthetic Lr0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/navigation/NavHostController;

.field public final synthetic j:Landroidx/navigation/NavGraph;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/ui/Alignment;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p12, p0, Lr0/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0/d;->i:Landroidx/navigation/NavHostController;

    .line 4
    .line 5
    iput-object p2, p0, Lr0/d;->j:Landroidx/navigation/NavGraph;

    .line 6
    .line 7
    iput-object p3, p0, Lr0/d;->k:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Lr0/d;->l:Landroidx/compose/ui/Alignment;

    .line 10
    .line 11
    iput-object p5, p0, Lr0/d;->m:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Lr0/d;->n:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p7, p0, Lr0/d;->o:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Lr0/d;->p:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p9, p0, Lr0/d;->q:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p10, p0, Lr0/d;->r:I

    .line 22
    .line 23
    iput p11, p0, Lr0/d;->s:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr0/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lr0/d;->r:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    iget-object v1, p0, Lr0/d;->i:Landroidx/navigation/NavHostController;

    .line 23
    .line 24
    iget-object v2, p0, Lr0/d;->j:Landroidx/navigation/NavGraph;

    .line 25
    .line 26
    iget-object v3, p0, Lr0/d;->k:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v4, p0, Lr0/d;->l:Landroidx/compose/ui/Alignment;

    .line 29
    .line 30
    iget-object v5, p0, Lr0/d;->m:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v6, p0, Lr0/d;->n:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v7, p0, Lr0/d;->o:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v8, p0, Lr0/d;->p:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v9, p0, Lr0/d;->q:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget v12, p0, Lr0/d;->s:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    move-object v9, p1

    .line 49
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lr0/d;->r:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-object v0, p0, Lr0/d;->i:Landroidx/navigation/NavHostController;

    .line 65
    .line 66
    iget-object v1, p0, Lr0/d;->j:Landroidx/navigation/NavGraph;

    .line 67
    .line 68
    iget-object v2, p0, Lr0/d;->k:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-object v3, p0, Lr0/d;->l:Landroidx/compose/ui/Alignment;

    .line 71
    .line 72
    iget-object v4, p0, Lr0/d;->m:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v5, p0, Lr0/d;->n:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v6, p0, Lr0/d;->o:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v7, p0, Lr0/d;->p:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v8, p0, Lr0/d;->q:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget v11, p0, Lr0/d;->s:I

    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    move-object v9, p1

    .line 89
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lr0/d;->r:I

    .line 97
    .line 98
    or-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    iget-object v0, p0, Lr0/d;->i:Landroidx/navigation/NavHostController;

    .line 105
    .line 106
    iget-object v1, p0, Lr0/d;->j:Landroidx/navigation/NavGraph;

    .line 107
    .line 108
    iget-object v2, p0, Lr0/d;->k:Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    iget-object v3, p0, Lr0/d;->l:Landroidx/compose/ui/Alignment;

    .line 111
    .line 112
    iget-object v4, p0, Lr0/d;->m:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v5, p0, Lr0/d;->n:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v6, p0, Lr0/d;->o:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v7, p0, Lr0/d;->p:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    iget-object v8, p0, Lr0/d;->q:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget v11, p0, Lr0/d;->s:I

    .line 123
    .line 124
    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
