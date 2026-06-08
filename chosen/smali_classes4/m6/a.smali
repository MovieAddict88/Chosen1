.class public final synthetic Lm6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm6/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/a;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/a;->j:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p3, p0, Lm6/a;->k:Landroidx/compose/runtime/MutableState;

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
    iget v0, p0, Lm6/a;->h:I

    .line 2
    .line 3
    check-cast p1, Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm6/a;->j:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 20
    .line 21
    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 22
    .line 23
    iget-object v2, p0, Lm6/a;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lm6/a;->k:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1, p1}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->i()V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    const-string v0, "it"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lm6/a;->j:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 68
    .line 69
    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 70
    .line 71
    iget-object v2, p0, Lm6/a;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 72
    .line 73
    if-eq v0, v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lm6/a;->k:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, v1, p1}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->i()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
