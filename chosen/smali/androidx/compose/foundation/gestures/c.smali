.class public final synthetic Landroidx/compose/foundation/gestures/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic j:Landroidx/compose/foundation/gestures/AnchoredDragScope;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/AnchoredDragScope;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/gestures/c;->h:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/c;->i:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/c;->j:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/gestures/c;->k:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/c;->k:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/foundation/gestures/c;->h:F

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/c;->i:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/gestures/c;->j:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;->e(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/AnchoredDragScope;Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/animation/core/AnimationScope;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
