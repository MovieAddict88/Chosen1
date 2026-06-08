.class public final synthetic Landroidx/compose/foundation/y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/y;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/y;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/ScrollState;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Landroidx/compose/foundation/ScrollState;->e(Landroidx/compose/foundation/ScrollState;F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    .line 30
    .line 31
    invoke-static {v0, p1}, Landroidx/compose/foundation/ClickableKt;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/node/TraversableNode;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/foundation/BorderModifierNode;

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 45
    .line 46
    invoke-static {v0, p1}, Landroidx/compose/foundation/BorderModifierNode;->b(Landroidx/compose/foundation/BorderModifierNode;Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/compose/foundation/BasicTooltipState;

    .line 54
    .line 55
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 56
    .line 57
    invoke-static {v0, p1}, Landroidx/compose/foundation/BasicTooltipKt;->a(Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 65
    .line 66
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 67
    .line 68
    invoke-static {v0, p1}, Landroidx/compose/foundation/MarqueeModifierNode;->a(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 78
    .line 79
    invoke-static {v0, p1}, Landroidx/compose/foundation/MarqueeModifierNode;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/foundation/y;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroidx/compose/foundation/ClickableNode;

    .line 87
    .line 88
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 89
    .line 90
    invoke-static {v0, p1}, Landroidx/compose/foundation/ClickableNode$createPointerInputNodeIfNeeded$1;->a(Landroidx/compose/foundation/ClickableNode;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
