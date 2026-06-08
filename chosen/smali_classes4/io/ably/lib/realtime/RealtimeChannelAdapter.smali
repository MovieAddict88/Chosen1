.class public final Lio/ably/lib/realtime/RealtimeChannelAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/pubsub/RealtimeChannel;


# instance fields
.field public final a:Lio/ably/lib/realtime/Channel;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Channel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lio/ably/lib/types/ChannelProperties;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ably/lib/realtime/ChannelBase;->g:Lio/ably/lib/types/ChannelProperties;

    .line 4
    .line 5
    const-string v1, "properties"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b()Lio/ably/lib/realtime/Channel;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/util/List;Lcom/ably/chat/c;)La/n;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, [Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "subscribe(); channel = "

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v4, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "; (multiple events)"

    .line 28
    .line 29
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v4, v3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    array-length v3, v2

    .line 40
    move v4, v1

    .line 41
    :goto_0
    if-ge v4, v3, :cond_1

    .line 42
    .line 43
    aget-object v5, v2, v4

    .line 44
    .line 45
    iget-object v6, v0, Lio/ably/lib/realtime/ChannelBase;->r:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 52
    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    new-instance v7, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 56
    .line 57
    invoke-direct {v7}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v7, p2}, Lio/ably/lib/util/Multicaster;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0}, Lio/ably/lib/realtime/ChannelBase;->g()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {v0, v1, p2}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_2
    monitor-exit v0

    .line 82
    new-instance p2, La/n;

    .line 83
    .line 84
    const/16 v0, 0x1d

    .line 85
    .line 86
    invoke-direct {p2, p1, v0}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public final d(Ljava/lang/String;Lio/ably/lib/realtime/Channel$MessageListener;)Landroidx/core/view/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    const-string v1, "subscribe(); channel = "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v2, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "; event = "

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lio/ably/lib/realtime/ChannelBase;->r:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 44
    .line 45
    invoke-direct {v2}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2, p2}, Lio/ably/lib/util/Multicaster;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lio/ably/lib/realtime/ChannelBase;->g()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {v0, p2, p1}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    monitor-exit v0

    .line 69
    new-instance p1, Landroidx/core/view/b;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {p1, p2}, Landroidx/core/view/b;-><init>(I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final e(Lcom/ably/chat/CoroutineSupportKt$detachCoroutine$2$1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/ChannelBase;->l(Lio/ably/lib/realtime/CompletionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/ably/chat/CoroutineSupportKt$attachCoroutine$2$1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()Lcom/ably/pubsub/RealtimePresence;
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/realtime/RealtimePresenceAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 4
    .line 5
    iget-object v1, v1, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 6
    .line 7
    const-string v2, "presence"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lio/ably/lib/realtime/RealtimePresenceAdapter;-><init>(Lio/ably/lib/realtime/Presence;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final getState()Lio/ably/lib/realtime/ChannelState;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/RealtimeChannelAdapter;->a:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    iget-object v0, v0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 4
    .line 5
    const-string v1, "state"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
