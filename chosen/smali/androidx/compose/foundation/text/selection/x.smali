.class public final synthetic Landroidx/compose/foundation/text/selection/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/unit/Density;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/selection/x;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/x;->i:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/x;->j:Landroidx/compose/runtime/MutableState;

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
    iget v0, p0, Landroidx/compose/foundation/text/selection/x;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x;->j:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/x;->i:Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->f(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/DpSize;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x;->j:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/x;->i:Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->j(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x;->j:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/x;->i:Landroidx/compose/ui/unit/Density;

    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->j(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/x;->j:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/x;->i:Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->b(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/DpSize;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
