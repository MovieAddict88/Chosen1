.class public Lio/ably/lib/platform/Platform;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lio/ably/lib/transport/NetworkConnectivity;->a:Ljava/util/HashSet;

    .line 15
    .line 16
    iput-object v0, p0, Lio/ably/lib/platform/Platform;->a:Lio/ably/lib/transport/NetworkConnectivity$DelegatedNetworkConnectivity;

    .line 17
    .line 18
    return-void
.end method
