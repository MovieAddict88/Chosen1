.class Lio/ably/lib/realtime/ChannelBase$3;
.super Ljava/util/TimerTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic h:Ljava/util/Timer;

.field public final synthetic i:Lio/ably/lib/realtime/ChannelBase;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase$3;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase$3;->h:Ljava/util/Timer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "Reattach channel failed; channel = "

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase$3;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase$3;->h:Ljava/util/Timer;

    .line 7
    .line 8
    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase$3;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 9
    .line 10
    iget-object v4, v3, Lio/ably/lib/realtime/ChannelBase;->p:Ljava/util/Timer;

    .line 11
    .line 12
    if-eq v2, v4, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    iput-object v2, v3, Lio/ably/lib/realtime/ChannelBase;->p:Ljava/util/Timer;

    .line 20
    .line 21
    iget-object v4, v3, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 22
    .line 23
    sget-object v5, Lio/ably/lib/realtime/ChannelState;->o:Lio/ably/lib/realtime/ChannelState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-ne v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_1
    invoke-virtual {v3, v4, v2, v2}, Lio/ably/lib/realtime/ChannelBase;->h(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    :try_start_2
    sget-object v3, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$3;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 41
    .line 42
    iget-object v0, v0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v2, v0}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw v0
.end method
