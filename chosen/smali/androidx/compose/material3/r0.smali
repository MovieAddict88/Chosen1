.class public final synthetic Landroidx/compose/material3/r0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Landroidx/compose/material3/SheetState;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/r0;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/r0;->i:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/r0;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/r0;->k:Landroidx/compose/material3/SheetState;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/r0;->l:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/r0;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/r0;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/r0;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/r0;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v8, p0, Landroidx/compose/material3/r0;->p:I

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/r0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/r0;->i:I

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/r0;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/r0;->k:Landroidx/compose/material3/SheetState;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/r0;->l:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget v5, p0, Landroidx/compose/material3/r0;->m:I

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/r0;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/r0;->o:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1;->a(Ljava/util/ArrayList;ILjava/util/ArrayList;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function0;ILjava/util/ArrayList;Ljava/util/ArrayList;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
