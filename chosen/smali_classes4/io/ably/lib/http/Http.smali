.class public Lio/ably/lib/http/Http;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/http/Http$Request;,
        Lio/ably/lib/http/Http$Execute;,
        Lio/ably/lib/http/Http$SyncExecuteResult;
    }
.end annotation


# instance fields
.field public final h:Lio/ably/lib/http/AsyncHttpScheduler;

.field public final i:Lio/ably/lib/http/SyncHttpScheduler;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/AsyncHttpScheduler;Lio/ably/lib/http/SyncHttpScheduler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/Http;->h:Lio/ably/lib/http/AsyncHttpScheduler;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/http/Http;->i:Lio/ably/lib/http/SyncHttpScheduler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/Http;->h:Lio/ably/lib/http/AsyncHttpScheduler;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ably/lib/http/HttpScheduler;->h:Lio/ably/lib/http/CloseableExecutor;

    .line 4
    .line 5
    check-cast v0, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;

    .line 6
    .line 7
    iget-object v1, v0, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    iget-object v1, v0, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;->i:Lio/ably/lib/types/ClientOptions;

    .line 18
    .line 19
    iget v3, v1, Lio/ably/lib/types/ClientOptions;->asyncHttpThreadpoolSize:I

    .line 20
    .line 21
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, 0x7d0

    .line 29
    .line 30
    move v4, v3

    .line 31
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lio/ably/lib/http/AsyncHttpScheduler$CloseableThreadPoolExecutor;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/Http;->h:Lio/ably/lib/http/AsyncHttpScheduler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ably/lib/http/HttpScheduler;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
