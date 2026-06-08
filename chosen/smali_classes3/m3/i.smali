.class public final synthetic Lm3/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

.field public final synthetic k:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Landroidx/navigation/NavHostController;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm3/i;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3/i;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm3/i;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lm3/i;->k:Landroidx/navigation/NavHostController;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm3/i;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "title"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "videos"

    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "playListSlug"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lm3/i;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p3, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lm3/i;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p3, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lm3/i;->k:Landroidx/navigation/NavHostController;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    const-string v0, "title"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "videos"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "playlistSlug"

    .line 56
    .line 57
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lm3/i;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p3, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lm3/i;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 66
    .line 67
    invoke-virtual {v0, p1, p3, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lm3/i;->k:Landroidx/navigation/NavHostController;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
