.class public final synthetic Landroidx/compose/material3/ea;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/SwipeToDismissBoxState;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/ea;->h:Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ea;->i:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ea;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/ea;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/ea;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/ea;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ea;->n:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/ea;->o:I

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/ea;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/ea;->h:Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/ea;->i:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/ea;->j:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v3, p0, Landroidx/compose/material3/ea;->k:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Landroidx/compose/material3/ea;->l:Z

    .line 19
    .line 20
    iget-boolean v5, p0, Landroidx/compose/material3/ea;->m:Z

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/compose/material3/ea;->n:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iget v7, p0, Landroidx/compose/material3/ea;->o:I

    .line 25
    .line 26
    iget v8, p0, Landroidx/compose/material3/ea;->p:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SwipeToDismissBoxKt;->i(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
