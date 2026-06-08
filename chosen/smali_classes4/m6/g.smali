.class public final synthetic Lm6/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm6/g;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/g;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/g;->j:Landroidx/compose/runtime/State;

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
    iget v0, p0, Lm6/g;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lm6/g;->j:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/feature/v2/home/presentation/state/DashboardState;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;->h:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;->i:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 33
    .line 34
    :goto_0
    new-instance v1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lm6/g;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iget-object v0, p0, Lm6/g;->j:Landroidx/compose/runtime/State;

    .line 57
    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/feature/v2/home/presentation/state/DashboardState;->e:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;->h:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    sget-object v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;->i:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 72
    .line 73
    :goto_2
    new-instance v1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 74
    .line 75
    invoke-direct {v1, p1, v0}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lm6/g;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
