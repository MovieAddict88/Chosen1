.class public final synthetic Lm6/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm6/c;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lm6/c;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lm6/c;->j:Landroidx/compose/runtime/MutableIntState;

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
    .locals 1

    .line 1
    iget v0, p0, Lm6/c;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm6/c;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lm6/c;->j:Landroidx/compose/runtime/MutableIntState;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lm6/c;->i:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lm6/c;->j:Landroidx/compose/runtime/MutableIntState;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_2
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_1
    iget-object v0, p0, Lm6/c;->i:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lm6/c;->j:Landroidx/compose/runtime/MutableIntState;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_2
    iget-object v0, p0, Lm6/c;->i:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lm6/c;->j:Landroidx/compose/runtime/MutableIntState;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_4
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_3
    iget-object v0, p0, Lm6/c;->i:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lm6/c;->j:Landroidx/compose/runtime/MutableIntState;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :goto_5
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    iget-object v0, p0, Lm6/c;->i:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lm6/c;->j:Landroidx/compose/runtime/MutableIntState;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    :goto_6
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
