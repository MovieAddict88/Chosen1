.class public final synthetic Landroidx/compose/foundation/gestures/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Landroidx/compose/foundation/gestures/ContentInViewNode;

.field public final synthetic i:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

.field public final synthetic j:Landroidx/compose/foundation/gestures/BringIntoViewSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/j;->h:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/j;->i:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/j;->j:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/j;->i:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/j;->j:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/j;->h:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->e(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
