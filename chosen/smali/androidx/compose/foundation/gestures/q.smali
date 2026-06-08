.class public final synthetic Landroidx/compose/foundation/gestures/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public final synthetic i:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic j:Landroidx/compose/foundation/gestures/DragGestureNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/DragGestureNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/q;->h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/q;->i:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/q;->j:Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/q;->j:Landroidx/compose/foundation/gestures/DragGestureNode;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/q;->h:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/q;->i:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode$initializePointerInputNode$1;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/DragGestureNode;Landroidx/compose/ui/input/pointer/PointerInputChange;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
