.class public final synthetic Lm3/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm3/f;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm3/f;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroidx/navigation/NavController;->c(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    sget-object v0, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;->INSTANCE:Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iget-object v2, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    iget-object v0, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    iget-object v0, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_4
    iget-object v0, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_5
    new-instance v0, Lia/a;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lia/a;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v1, "<this>"

    .line 85
    .line 86
    iget-object v2, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 87
    .line 88
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;->INSTANCE:Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    .line 92
    .line 93
    invoke-virtual {v2, v1, v0}, Landroidx/navigation/NavController;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    iget-object v0, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    iget-object v0, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_8
    iget-object v0, p0, Lm3/f;->i:Landroidx/navigation/NavHostController;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
