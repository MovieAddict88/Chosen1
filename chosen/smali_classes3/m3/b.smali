.class public final synthetic Lm3/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/navigation/NavHostController;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm3/b;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lm3/b;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lm3/b;->j:Landroidx/navigation/NavHostController;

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
    .locals 3

    .line 1
    iget v0, p0, Lm3/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lm3/b;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Lm3/b;->j:Landroidx/navigation/NavHostController;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;->INSTANCE:Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-boolean v0, p0, Lm3/b;->i:Z

    .line 26
    .line 27
    iget-object v1, p0, Lm3/b;->j:Landroidx/navigation/NavHostController;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-boolean v0, p0, Lm3/b;->i:Z

    .line 51
    .line 52
    iget-object v1, p0, Lm3/b;->j:Landroidx/navigation/NavHostController;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;->INSTANCE:Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    iget-boolean v0, p0, Lm3/b;->i:Z

    .line 70
    .line 71
    iget-object v1, p0, Lm3/b;->j:Landroidx/navigation/NavHostController;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-boolean v0, p0, Lm3/b;->i:Z

    .line 95
    .line 96
    iget-object v1, p0, Lm3/b;->j:Landroidx/navigation/NavHostController;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;->INSTANCE:Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenRoute;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_4
    iget-boolean v0, p0, Lm3/b;->i:Z

    .line 114
    .line 115
    iget-object v1, p0, Lm3/b;->j:Landroidx/navigation/NavHostController;

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
