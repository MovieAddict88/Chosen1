.class public final Lcoil/network/RealNetworkObserver$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic a:Lcoil/network/RealNetworkObserver;


# direct methods
.method public constructor <init>(Lcoil/network/RealNetworkObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/network/RealNetworkObserver$networkCallback$1;->a:Lcoil/network/RealNetworkObserver;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/network/RealNetworkObserver$networkCallback$1;->a:Lcoil/network/RealNetworkObserver;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lcoil/network/RealNetworkObserver;->b(Lcoil/network/RealNetworkObserver;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/network/RealNetworkObserver$networkCallback$1;->a:Lcoil/network/RealNetworkObserver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcoil/network/RealNetworkObserver;->b(Lcoil/network/RealNetworkObserver;Landroid/net/Network;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
