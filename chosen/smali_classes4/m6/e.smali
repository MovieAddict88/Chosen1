.class public final synthetic Lm6/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm6/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/e;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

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
    iget v0, p0, Lm6/e;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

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
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lm6/e;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const-string v0, "url"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lm6/e;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    const-string v0, "url"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lm6/e;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v0, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/feature/v2/home/presentation/state/DashboardAction$ExternalLinkClicked;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lm6/e;->i:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
