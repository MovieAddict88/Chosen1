.class public final Lcom/core/v2/common/util/NetworkConnectivityObserver$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lcom/core/v2/common/util/NetworkConnectivityObserver;


# direct methods
.method public constructor <init>(Lcom/core/v2/common/util/NetworkConnectivityObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/common/util/NetworkConnectivityObserver$callback$1;->a:Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/common/util/NetworkConnectivityObserver$callback$1;->a:Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/core/v2/common/util/NetworkConnectivityObserver;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    sget-object v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/core/v2/common/util/NetworkConnectivityObserver$callback$1;->a:Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/core/v2/common/util/NetworkConnectivityObserver;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    sget-object v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;->i:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onUnavailable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/common/util/NetworkConnectivityObserver$callback$1;->a:Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/common/util/NetworkConnectivityObserver;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lcom/core/v2/common/util/ConnectivityObserver$Status;->i:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
