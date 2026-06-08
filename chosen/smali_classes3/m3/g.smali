.class public final synthetic Lm3/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Landroidx/navigation/NavHostController;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lm3/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/g;->j:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Lm3/g;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/navigation/NavHostController;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lm3/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/g;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    iput-object p2, p0, Lm3/g;->j:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm3/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "sourceScreen"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm3/g;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->z(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lm3/g;->j:Landroidx/navigation/NavHostController;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lcom/core/v2/ui/component/webview/DonatePageInfo;

    .line 27
    .line 28
    const-string v0, "donatePageInfo"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lm3/g;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->U:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lm3/g;->j:Landroidx/navigation/NavHostController;

    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lcom/feature/v2/home/ui/flagship/navigation/WebViewScreenNavigationKt;->b(Landroidx/navigation/NavController;Lcom/core/v2/ui/component/webview/DonatePageInfo;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
