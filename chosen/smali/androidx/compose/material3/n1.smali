.class public final synthetic Landroidx/compose/material3/n1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/n1;->h:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/n1;->i:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/n1;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/n1;->k:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/n1;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/n1;->m:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/n1;->n:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v6, p0, Landroidx/compose/material3/n1;->n:I

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/n1;->h:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/n1;->i:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/material3/n1;->j:I

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/n1;->k:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iget v4, p0, Landroidx/compose/material3/n1;->l:I

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/n1;->m:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ChipLayoutMeasurePolicy;->a(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
