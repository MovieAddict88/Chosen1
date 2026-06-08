.class public final synthetic Landroidx/compose/foundation/text/selection/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/text/selection/i;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/i;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/selection/i;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/selection/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/i;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/i;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/i;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->i(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/i;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/runtime/State;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/i;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/i;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 36
    .line 37
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 38
    .line 39
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->g(Landroidx/compose/runtime/State;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/i;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/i;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/i;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 57
    .line 58
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->c(Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/foundation/text/selection/SelectionAdjustment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/input/pointer/PointerInputChange;)Lkotlin/Unit;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/i;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroidx/compose/foundation/text/selection/MultiSelectionLayout;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/i;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroidx/collection/MutableLongObjectMap;

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/i;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroidx/compose/foundation/text/selection/Selection;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/selection/MultiSelectionLayout;->a(Landroidx/compose/foundation/text/selection/MultiSelectionLayout;Landroidx/collection/MutableLongObjectMap;Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/SelectableInfo;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
