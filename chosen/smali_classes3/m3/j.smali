.class public final synthetic Lm3/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm3/j;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lm3/j;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lm3/j;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm3/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm3/j;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lm3/f;

    .line 10
    .line 11
    iget-object v0, p0, Lm3/j;->j:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Landroidx/compose/animation/AnimatedContentScope;

    .line 18
    .line 19
    move-object v4, p2

    .line 20
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 21
    .line 22
    move-object v5, p3

    .line 23
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    check-cast p4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/languageselector/ui/flagship/navigation/LanguageScreenNavigationKt;->a(Lm3/f;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lm3/j;->i:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 40
    .line 41
    iget-object v0, p0, Lm3/j;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroidx/navigation/NavHostController;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    move-object v2, p2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    move-object v4, p3

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    move-object v5, p4

    .line 55
    check-cast v5, Lcom/core/v2/domain/common/model/CardContext;

    .line 56
    .line 57
    const-string p1, "title"

    .line 58
    .line 59
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "videos"

    .line 63
    .line 64
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "selectedId"

    .line 68
    .line 69
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "cardContext"

    .line 73
    .line 74
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual/range {v1 .. v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1
    iget-object v0, p0, Lm3/j;->i:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 91
    .line 92
    iget-object v0, p0, Lm3/j;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Landroidx/navigation/NavHostController;

    .line 95
    .line 96
    move-object v3, p1

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    move-object v2, p2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    move-object v4, p3

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    move-object v5, p4

    .line 106
    check-cast v5, Lcom/core/v2/domain/common/model/CardContext;

    .line 107
    .line 108
    const-string p1, "title"

    .line 109
    .line 110
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "videos"

    .line 114
    .line 115
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "selectedId"

    .line 119
    .line 120
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "cardContext"

    .line 124
    .line 125
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual/range {v1 .. v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
