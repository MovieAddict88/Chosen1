.class public final synthetic Landroidx/compose/material3/internal/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;II)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material3/internal/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/internal/e;->i:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/material3/internal/e;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/material3/internal/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/material3/internal/e;->j:I

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/material3/internal/e;->i:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->b(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget v0, p0, Landroidx/compose/material3/internal/e;->j:I

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/material3/internal/e;->i:Landroidx/compose/ui/layout/Placeable;

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->e(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
