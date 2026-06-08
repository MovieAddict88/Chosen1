.class Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/ConnectionStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectionWaiter"
.end annotation


# instance fields
.field public a:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

.field public b:Z

.field public final synthetic c:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->c:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->b:Z

    .line 8
    .line 9
    iget-object p1, p1, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static b(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)Lio/ably/lib/types/ErrorInfo;
    .locals 3

    .line 1
    const-string v0, "ConnectionWaiter.waitFor done: currentState="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 9
    .line 10
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 11
    .line 12
    const-string v2, "ConnectionWaiter.waitFor()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->a:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    sget-object v1, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 28
    .line 29
    const-string v1, "io.ably.lib.transport.ConnectionManager"

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->c:Lio/ably/lib/transport/ConnectionManager;

    .line 37
    .line 38
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->a:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 56
    .line 57
    iget-object v0, v0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->a:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "Already closed."

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw v0
.end method

.method public static c(Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->c:Lio/ably/lib/transport/ConnectionManager;

    .line 10
    .line 11
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lio/ably/lib/util/EventEmitter;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$ConnectionWaiter;->a:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method
