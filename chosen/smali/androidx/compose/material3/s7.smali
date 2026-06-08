.class public final synthetic Landroidx/compose/material3/s7;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:Landroidx/compose/material3/FabPlacement;

.field public final synthetic r:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic s:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/FabPlacement;Landroidx/compose/ui/layout/Placeable;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/s7;->h:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/s7;->i:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/s7;->j:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/s7;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/s7;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/s7;->m:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/s7;->n:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/s7;->o:I

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/s7;->p:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/s7;->q:Landroidx/compose/material3/FabPlacement;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/s7;->r:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/s7;->s:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v11, p0, Landroidx/compose/material3/s7;->s:Ljava/lang/Integer;

    .line 2
    .line 3
    move-object v12, p1

    .line 4
    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/s7;->h:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/s7;->i:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/s7;->j:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget v3, p0, Landroidx/compose/material3/s7;->k:I

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/s7;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/s7;->m:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/s7;->n:I

    .line 19
    .line 20
    iget v7, p0, Landroidx/compose/material3/s7;->o:I

    .line 21
    .line 22
    iget-object v8, p0, Landroidx/compose/material3/s7;->p:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iget-object v9, p0, Landroidx/compose/material3/s7;->q:Landroidx/compose/material3/FabPlacement;

    .line 25
    .line 26
    iget-object v10, p0, Landroidx/compose/material3/s7;->r:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ScaffoldKt;->d(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/layout/SubcomposeMeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/material3/FabPlacement;Landroidx/compose/ui/layout/Placeable;Ljava/lang/Integer;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
