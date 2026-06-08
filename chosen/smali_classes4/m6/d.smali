.class public final synthetic Lm6/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm6/d;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lm6/d;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lm6/d;->j:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iput-object p4, p0, Lm6/d;->k:Landroidx/compose/runtime/MutableState;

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
    .locals 2

    .line 1
    iget v0, p0, Lm6/d;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "seasons"

    .line 9
    .line 10
    iget-object v1, p0, Lm6/d;->i:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lm6/d;->j:Landroidx/compose/runtime/MutableIntState;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lm6/d;->k:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    const-string v0, "seasons"

    .line 36
    .line 37
    iget-object v1, p0, Lm6/d;->i:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lm6/d;->j:Landroidx/compose/runtime/MutableIntState;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lm6/d;->k:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_1
    const-string v0, "seasons"

    .line 63
    .line 64
    iget-object v1, p0, Lm6/d;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lm6/d;->j:Landroidx/compose/runtime/MutableIntState;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lm6/d;->k:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_2
    const-string v0, "seasons"

    .line 90
    .line 91
    iget-object v1, p0, Lm6/d;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lm6/d;->j:Landroidx/compose/runtime/MutableIntState;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lm6/d;->k:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
