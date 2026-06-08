.class public final synthetic Lm3/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

.field public final synthetic k:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Landroidx/navigation/NavHostController;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm3/l;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3/l;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm3/l;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lm3/l;->k:Landroidx/navigation/NavHostController;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm3/l;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "title"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "videos"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iget-object v1, p0, Lm3/l;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v1, p0, Lm3/l;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lm3/l;->k:Landroidx/navigation/NavHostController;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/navigation/NavController;->d()Z

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    const-string v0, "title"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "videos"

    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    iget-object v1, p0, Lm3/l;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object v1, p0, Lm3/l;->j:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0, p2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lm3/l;->k:Landroidx/navigation/NavHostController;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/navigation/NavController;->d()Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
