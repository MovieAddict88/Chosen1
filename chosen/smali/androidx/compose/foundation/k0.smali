.class public final synthetic Landroidx/compose/foundation/k0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/k0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/k0;->i:I

    iput-object p2, p0, Landroidx/compose/foundation/k0;->j:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Landroidx/compose/foundation/k0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/k0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/k0;->j:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Landroidx/compose/foundation/k0;->i:I

    iput p3, p0, Landroidx/compose/foundation/k0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/k0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Landroidx/compose/foundation/k0;->k:I

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 9
    .line 10
    iget v1, p0, Landroidx/compose/foundation/k0;->i:I

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/foundation/k0;->j:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/material3/MinimumInteractiveModifierNode;->a(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget v0, p0, Landroidx/compose/foundation/k0;->k:I

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 22
    .line 23
    iget v1, p0, Landroidx/compose/foundation/k0;->i:I

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/foundation/k0;->j:Landroidx/compose/ui/layout/Placeable;

    .line 26
    .line 27
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/foundation/ScrollNode;->c(ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
