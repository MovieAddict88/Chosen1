.class Lio/ably/lib/realtime/ChannelBase$2;
.super Ljava/util/TimerTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final synthetic h:Ljava/util/Timer;

.field public final synthetic i:Lio/ably/lib/realtime/ChannelBase;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase$2;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase$2;->h:Ljava/util/Timer;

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
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$2;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 4
    .line 5
    iget-object v0, v0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Attach timed out for channel "

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase$2;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase$2;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 22
    .line 23
    iget-object v3, v2, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;

    .line 24
    .line 25
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase$2;->h:Ljava/util/Timer;

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    iput-object v3, v2, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;

    .line 35
    .line 36
    iget-object v3, v2, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 37
    .line 38
    sget-object v4, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    new-instance v3, Lio/ably/lib/types/ErrorInfo;

    .line 43
    .line 44
    const v4, 0x15f97

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v0, v4}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lio/ably/lib/realtime/ChannelBase;->u(Lio/ably/lib/types/ErrorInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase$2;->i:Lio/ably/lib/realtime/ChannelBase;

    .line 54
    .line 55
    invoke-virtual {v0}, Lio/ably/lib/realtime/ChannelBase;->o()V

    .line 56
    .line 57
    .line 58
    :cond_1
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0
.end method
