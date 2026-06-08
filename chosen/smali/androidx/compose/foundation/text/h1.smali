.class public final synthetic Landroidx/compose/foundation/text/h1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

.field public final synthetic i:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/h1;->h:Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/h1;->i:Landroidx/compose/ui/layout/MeasureScope;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/h1;->j:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/text/h1;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/h1;->k:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/h1;->h:Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/text/h1;->i:Landroidx/compose/ui/layout/MeasureScope;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/text/h1;->j:Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->a(Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
