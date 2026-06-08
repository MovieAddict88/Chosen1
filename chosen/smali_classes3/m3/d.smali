.class public final synthetic Lm3/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic j:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/navigation/NavHostController;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm3/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3/d;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm3/d;->j:Landroidx/navigation/NavHostController;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lm3/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Ljava/util/List;

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "videos"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "selectedId"

    .line 18
    .line 19
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lcom/core/v2/domain/common/model/CardContext;->k:Lcom/core/v2/domain/common/model/CardContext;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v1, p0, Lm3/d;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lm3/d;->j:Landroidx/navigation/NavHostController;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v1, p1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    move-object v3, p2

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "videos"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "selectedId"

    .line 52
    .line 53
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/core/v2/domain/common/model/CardContext;->l:Lcom/core/v2/domain/common/model/CardContext;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iget-object v0, p0, Lm3/d;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lm3/d;->j:Landroidx/navigation/NavHostController;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
