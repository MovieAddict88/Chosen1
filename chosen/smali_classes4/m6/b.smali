.class public final synthetic Lm6/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

.field public final synthetic k:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 1
    iput p6, p0, Lm6/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/b;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/b;->j:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lm6/b;->k:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    iput-object p4, p0, Lm6/b;->l:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p5, p0, Lm6/b;->m:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm6/b;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm6/b;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/core/v2/domain/home/model/HomeMenu;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "external"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, p0, Lm6/b;->j:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 35
    .line 36
    sget-object v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;->i:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 37
    .line 38
    invoke-direct {p1, v2, v0}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->j()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v3, v2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/core/v2/domain/home/model/HomeMenu;->e:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lm6/b;->k:Landroidx/compose/runtime/MutableIntState;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v0, p0, Lm6/b;->l:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lm6/b;->m:Landroidx/compose/runtime/MutableIntState;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lm6/b;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/core/v2/domain/home/model/HomeMenu;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-string v3, "external"

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v3, p0, Lm6/b;->j:Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    new-instance p1, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;

    .line 103
    .line 104
    sget-object v0, Lcom/feature/v2/home/presentation/state/DonateButtonType;->i:Lcom/feature/v2/home/presentation/state/DonateButtonType;

    .line 105
    .line 106
    invoke-direct {p1, v2, v0}, Lcom/feature/v2/home/presentation/state/DashboardAction$DonateClicked;-><init>(Ljava/lang/String;Lcom/feature/v2/home/presentation/state/DonateButtonType;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->j()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {v3, v2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lcom/core/v2/domain/home/model/HomeMenu;->e:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lm6/b;->k:Landroidx/compose/runtime/MutableIntState;

    .line 128
    .line 129
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object v0, p0, Lm6/b;->l:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, p0, Lm6/b;->m:Landroidx/compose/runtime/MutableIntState;

    .line 141
    .line 142
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
