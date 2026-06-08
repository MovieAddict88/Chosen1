.class public final synthetic Landroidx/compose/material3/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material3/internal/d;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/internal/d;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/internal/d;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/material3/internal/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/material3/internal/d;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/compose/material3/internal/BasicTooltipKt;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/material3/internal/d;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/material3/internal/AnimatedShapeKt;->a(Lkotlinx/coroutines/channels/Channel;Landroidx/compose/foundation/shape/RoundedCornerShape;)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/compose/material3/internal/d;->j:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->e(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/internal/d;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/material3/internal/Listener;

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/compose/material3/internal/d;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->g(Landroidx/compose/material3/internal/Listener;Landroid/view/accessibility/AccessibilityManager;)Lkotlin/Unit;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
