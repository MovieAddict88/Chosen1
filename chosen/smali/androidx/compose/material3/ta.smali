.class public final synthetic Landroidx/compose/material3/ta;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Landroidx/compose/ui/unit/Constraints;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScrollableTabData;ILjava/util/ArrayList;Landroidx/compose/ui/unit/Constraints;IILkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/ta;->h:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ta;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ta;->j:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/ta;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/ta;->l:Landroidx/compose/material3/ScrollableTabData;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/ta;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/ta;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/ta;->o:Landroidx/compose/ui/unit/Constraints;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/ta;->p:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/ta;->q:I

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/ta;->r:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v10, p0, Landroidx/compose/material3/ta;->r:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/material3/ta;->h:I

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/ta;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/ta;->j:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/ta;->k:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/ta;->l:Landroidx/compose/material3/ScrollableTabData;

    .line 15
    .line 16
    iget v5, p0, Landroidx/compose/material3/ta;->m:I

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/ta;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/ta;->o:Landroidx/compose/ui/unit/Constraints;

    .line 21
    .line 22
    iget v8, p0, Landroidx/compose/material3/ta;->p:I

    .line 23
    .line 24
    iget v9, p0, Landroidx/compose/material3/ta;->q:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;->a(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ScrollableTabData;ILjava/util/ArrayList;Landroidx/compose/ui/unit/Constraints;IILkotlin/jvm/functions/Function3;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
