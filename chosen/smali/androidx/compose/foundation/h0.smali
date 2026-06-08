.class public final synthetic Landroidx/compose/foundation/h0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/ranges/ClosedFloatingPointRange;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/h0;->h:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/h0;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/h0;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/h0;->j:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/foundation/h0;->h:F

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/h0;->i:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Landroidx/compose/foundation/ProgressSemanticsKt;->a(FLkotlin/ranges/ClosedFloatingPointRange;ILandroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
