.class public final synthetic Landroidx/compose/foundation/gestures/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

.field public final synthetic j:Landroidx/compose/foundation/gestures/AnchoredDragScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;Landroidx/compose/foundation/gestures/AnchoredDragScope;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/gestures/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/gestures/d;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/gestures/d;->j:Landroidx/compose/foundation/gestures/AnchoredDragScope;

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
    iget v0, p0, Landroidx/compose/foundation/gestures/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->j:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/gestures/d;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2;->h(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;Landroidx/compose/foundation/gestures/AnchoredDragScope;Landroidx/compose/foundation/gestures/DragEvent$DragDelta;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d;->j:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/foundation/gestures/d;->i:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2;->e(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;Landroidx/compose/foundation/gestures/AnchoredDragScope;Landroidx/compose/ui/geometry/Offset;)Landroidx/compose/ui/geometry/Offset;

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
