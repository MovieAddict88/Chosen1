.class public final Landroidx/navigation/compose/DialogNavigator$Destination;
.super Landroidx/navigation/NavDestination;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/navigation/FloatingWindow;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/compose/DialogNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Destination"
.end annotation


# instance fields
.field public final m:Landroidx/compose/ui/window/DialogProperties;

.field public final n:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/DialogNavigator;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/ui/window/DialogProperties;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/navigation/NavDestination;-><init>(Landroidx/navigation/Navigator;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/navigation/compose/DialogNavigator$Destination;->m:Landroidx/compose/ui/window/DialogProperties;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/navigation/compose/DialogNavigator$Destination;->n:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    return-void
.end method
