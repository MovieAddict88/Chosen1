.class public Lio/ably/lib/http/AsyncHttpScheduler;
.super Lio/ably/lib/http/HttpScheduler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/types/ClientOptions;)V
    .locals 1

    .line 1
    new-instance v0, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;-><init>(Lio/ably/lib/types/ClientOptions;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lio/ably/lib/http/HttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/http/CloseableExecutor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
