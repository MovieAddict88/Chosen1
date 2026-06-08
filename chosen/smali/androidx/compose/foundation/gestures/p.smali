.class public final synthetic Landroidx/compose/foundation/gestures/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Landroidx/compose/foundation/gestures/DragGestureNode;

.field public final synthetic i:Landroidx/compose/ui/input/pointer/util/VelocityTracker;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/util/VelocityTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/p;->i:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/gestures/p;->h:Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/p;->i:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->d(Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
