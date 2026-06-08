.class public Lio/ably/lib/http/SyncHttpScheduler;
.super Lio/ably/lib/http/HttpScheduler;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Lio/ably/lib/http/HttpCore;)V
    .locals 1

    .line 1
    sget-object v0, Lio/ably/lib/util/CurrentThreadExecutor;->h:Lio/ably/lib/util/CurrentThreadExecutor;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lio/ably/lib/http/HttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/http/CloseableExecutor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
