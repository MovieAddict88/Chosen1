.class public final synthetic Landroidx/compose/material3/x9;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material3/x9;->h:I

    iput-boolean p3, p0, Landroidx/compose/material3/x9;->i:Z

    iput-object p2, p0, Landroidx/compose/material3/x9;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/x9;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/x9;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/x9;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/x9;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/material3/x9;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;ZLandroidx/compose/ui/layout/Placeable;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/material3/x9;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/x9;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/material3/x9;->i:Z

    iput-object p3, p0, Landroidx/compose/material3/x9;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/x9;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/x9;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/material3/x9;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/compose/material3/x9;->i:Z

    .line 17
    .line 18
    invoke-static {v0, v2, v1, p1}, Landroidx/compose/material3/SegmentedButtonKt;->e(Landroidx/compose/runtime/State;ZLandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/x9;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/material3/x9;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/material3/SearchBarState;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 32
    .line 33
    iget-boolean v2, p0, Landroidx/compose/material3/x9;->i:Z

    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Landroidx/compose/material3/SearchBarDefaults;->o(ZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SearchBarState;Landroidx/compose/ui/focus/FocusState;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/material3/x9;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/material3/x9;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/compose/material3/RailPredictiveBackState;

    .line 47
    .line 48
    iget-boolean v2, p0, Landroidx/compose/material3/x9;->i:Z

    .line 49
    .line 50
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 51
    .line 52
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$5;->a(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/material3/x9;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Landroidx/compose/material3/x9;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/material3/SnackbarData;

    .line 64
    .line 65
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 66
    .line 67
    iget-boolean v2, p0, Landroidx/compose/material3/x9;->i:Z

    .line 68
    .line 69
    invoke-static {v2, v0, v1, p1}, Landroidx/compose/material3/SnackbarHostKt$FadeInFadeOutWithScale$1$1;->a(ZLjava/lang/String;Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
