.class public final synthetic Landroidx/compose/material3/ga;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/ga;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ga;->n:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/ga;->o:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/ga;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/ga;->i:Z

    iput-boolean p5, p0, Landroidx/compose/material3/ga;->j:Z

    iput-boolean p6, p0, Landroidx/compose/material3/ga;->k:Z

    iput-object p7, p0, Landroidx/compose/material3/ga;->r:Ljava/lang/Object;

    iput-object p8, p0, Landroidx/compose/material3/ga;->p:Ljava/lang/Object;

    iput p9, p0, Landroidx/compose/material3/ga;->l:I

    iput p10, p0, Landroidx/compose/material3/ga;->m:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/ga;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/ga;->i:Z

    iput-object p2, p0, Landroidx/compose/material3/ga;->n:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/ga;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/material3/ga;->j:Z

    iput-object p5, p0, Landroidx/compose/material3/ga;->p:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/material3/ga;->q:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/material3/ga;->r:Ljava/lang/Object;

    iput-boolean p8, p0, Landroidx/compose/material3/ga;->k:Z

    iput p9, p0, Landroidx/compose/material3/ga;->l:I

    iput p10, p0, Landroidx/compose/material3/ga;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/material3/ga;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/ga;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/ga;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/core/v2/domain/common/model/CardContext;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/material3/ga;->p:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/material3/ga;->q:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/material3/ga;->r:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Ljava/lang/String;

    .line 30
    .line 31
    move-object v9, p1

    .line 32
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    iget p1, p0, Landroidx/compose/material3/ga;->l:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    iget-boolean v1, p0, Landroidx/compose/material3/ga;->i:Z

    .line 48
    .line 49
    iget-boolean v4, p0, Landroidx/compose/material3/ga;->j:Z

    .line 50
    .line 51
    iget-boolean v8, p0, Landroidx/compose/material3/ga;->k:Z

    .line 52
    .line 53
    iget v11, p0, Landroidx/compose/material3/ga;->m:I

    .line 54
    .line 55
    invoke-static/range {v1 .. v11}, Lcom/core/v2/ui/component/widgets/DownloadOrDurationSectionKt;->DownloadOrDurationSection(ZLcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/ga;->n:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/compose/material3/ga;->o:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    iget-object v0, p0, Landroidx/compose/material3/ga;->q:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/compose/material3/ga;->r:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v7, v0

    .line 79
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/compose/material3/ga;->p:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v8, v0

    .line 84
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 85
    .line 86
    move-object v11, p1

    .line 87
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    iget-boolean v4, p0, Landroidx/compose/material3/ga;->i:Z

    .line 96
    .line 97
    iget-boolean v5, p0, Landroidx/compose/material3/ga;->j:Z

    .line 98
    .line 99
    iget-boolean v6, p0, Landroidx/compose/material3/ga;->k:Z

    .line 100
    .line 101
    iget v9, p0, Landroidx/compose/material3/ga;->l:I

    .line 102
    .line 103
    iget v10, p0, Landroidx/compose/material3/ga;->m:I

    .line 104
    .line 105
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SwipeToDismissBoxKt;->e(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
