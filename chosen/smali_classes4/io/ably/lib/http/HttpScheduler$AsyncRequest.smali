.class abstract Lio/ably/lib/http/HttpScheduler$AsyncRequest;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/concurrent/Future;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/http/HttpScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AsyncRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Lio/ably/lib/types/ErrorInfo;

.field public final j:Ljava/lang/String;

.field public final k:[Lio/ably/lib/types/Param;

.field public final l:[Lio/ably/lib/types/Param;

.field public final m:Lio/ably/lib/http/HttpCore$RequestBody;

.field public final n:Lio/ably/lib/http/HttpCore$ResponseHandler;

.field public final o:Lio/ably/lib/types/Callback;

.field public p:Z

.field public q:Z

.field public final synthetic r:Lio/ably/lib/http/HttpScheduler;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/HttpScheduler;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Lio/ably/lib/types/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->r:Lio/ably/lib/http/HttpScheduler;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->p:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->q:Z

    .line 10
    .line 11
    iput-object p2, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->k:[Lio/ably/lib/types/Param;

    .line 14
    .line 15
    iput-object p4, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->l:[Lio/ably/lib/types/Param;

    .line 16
    .line 17
    iput-object p5, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->m:Lio/ably/lib/http/HttpCore$RequestBody;

    .line 18
    .line 19
    iput-object p6, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->n:Lio/ably/lib/http/HttpCore$ResponseHandler;

    .line 20
    .line 21
    iput-object p7, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->o:Lio/ably/lib/types/Callback;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 v0, 0x0

    .line 4
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->r:Lio/ably/lib/http/HttpScheduler;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ably/lib/http/HttpScheduler;->i:Lio/ably/lib/http/HttpCore;

    .line 4
    .line 5
    iget-object v0, v1, Lio/ably/lib/http/HttpCore;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, v1, Lio/ably/lib/http/HttpCore;->b:I

    .line 8
    .line 9
    sget v3, Lio/ably/lib/http/HttpUtils;->a:I

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x3a

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->l:[Lio/ably/lib/types/Param;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lio/ably/lib/http/HttpUtils;->c([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v2, p1

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-object v5, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->m:Lio/ably/lib/http/HttpCore$RequestBody;

    .line 50
    .line 51
    iget-object v6, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->n:Lio/ably/lib/http/HttpCore$ResponseHandler;

    .line 52
    .line 53
    iget-object v3, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->j:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->k:[Lio/ably/lib/types/Param;

    .line 56
    .line 57
    move v7, p3

    .line 58
    invoke-virtual/range {v1 .. v7}, Lio/ably/lib/http/HttpCore;->c(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Z)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final c(Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->i:Lio/ably/lib/types/ErrorInfo;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->o:Lio/ably/lib/types/Callback;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lio/ably/lib/types/Callback;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final cancel(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->p:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    monitor-exit p0

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->h:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->o:Lio/ably/lib/types/Callback;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lio/ably/lib/types/Callback;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->q:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->i:Lio/ably/lib/types/ErrorInfo;

    if-nez v0, :cond_1

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->h:Ljava/lang/Object;

    return-object v0

    .line 7
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget-object v1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->i:Lio/ably/lib/types/ErrorInfo;

    invoke-static {v1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 8
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 9
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    .line 10
    monitor-enter p0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-lez p3, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 12
    iget-boolean p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->q:Z

    if-eqz p1, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long p1, v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    iget-boolean p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->q:Z

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->i:Lio/ably/lib/types/ErrorInfo;

    if-nez p1, :cond_2

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->h:Ljava/lang/Object;

    return-object p1

    .line 18
    :cond_2
    :try_start_1
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object p2, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->i:Lio/ably/lib/types/ErrorInfo;

    invoke-static {p2}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 19
    :cond_3
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    .line 20
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->q:Z

    .line 2
    .line 3
    return v0
.end method
