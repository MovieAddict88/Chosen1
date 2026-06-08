.class public final synthetic Lm3/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm3/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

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
    .locals 5

    .line 1
    iget v0, p0, Lm3/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "downloads"

    .line 7
    .line 8
    iget-object v1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    const-string v0, "portrait"

    .line 22
    .line 23
    iget-object v1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v3, Lia/a;

    .line 56
    .line 57
    const/16 v4, 0x1c

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lia/a;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Landroidx/navigation/NavOptionsBuilderKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NavOptions;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v1, v3}, Landroidx/navigation/internal/NavControllerImpl;->n(Ljava/lang/String;Landroidx/navigation/NavOptions;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    invoke-static {v2}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_2
    const-string v0, "season"

    .line 91
    .line 92
    iget-object v1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_3
    const-string v0, "featured"

    .line 104
    .line 105
    iget-object v1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_4
    const-string v0, "profile"

    .line 117
    .line 118
    iget-object v1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_5
    const-string v0, "profile"

    .line 130
    .line 131
    iget-object v1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_6
    const-string v0, "search"

    .line 143
    .line 144
    iget-object v1, p0, Lm3/e;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lm3/e;->j:Landroidx/navigation/NavHostController;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
