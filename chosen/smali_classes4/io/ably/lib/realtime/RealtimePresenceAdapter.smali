.class public final Lio/ably/lib/realtime/RealtimePresenceAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/pubsub/RealtimePresence;


# instance fields
.field public final a:Lio/ably/lib/realtime/Presence;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/Presence;)V
    .locals 1

    .line 1
    const-string v0, "javaPresence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ably/lib/realtime/RealtimePresenceAdapter;->a:Lio/ably/lib/realtime/Presence;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$leaveClientCoroutine$2$1;)V
    .locals 5

    .line 1
    sget-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/RealtimePresenceAdapter;->a:Lio/ably/lib/realtime/Presence;

    .line 4
    .line 5
    iget-object v2, v1, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "leaveClient(); channel = "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "; clientId = "

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lio/ably/lib/types/PresenceMessage;

    .line 35
    .line 36
    sget-object v2, Lio/ably/lib/types/PresenceMessage$Action;->leave:Lio/ably/lib/types/PresenceMessage$Action;

    .line 37
    .line 38
    invoke-direct {v0, v2, p1, p2}, Lio/ably/lib/types/PresenceMessage;-><init>(Lio/ably/lib/types/PresenceMessage$Action;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, p3}, Lio/ably/lib/realtime/Presence;->j(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Lj1/e;)Landroidx/core/view/b;
    .locals 6

    .line 1
    sget-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/RealtimePresenceAdapter;->a:Lio/ably/lib/realtime/Presence;

    .line 4
    .line 5
    iget-object v2, v1, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/ably/lib/realtime/ChannelBase;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v2, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v3, v2, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 17
    .line 18
    sget-object v5, Lio/ably/lib/realtime/ChannelState;->n:Lio/ably/lib/realtime/ChannelState;

    .line 19
    .line 20
    if-eq v3, v5, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v0, v3}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lio/ably/lib/realtime/Presence;->a:Lio/ably/lib/realtime/Presence$Multicaster;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lio/ably/lib/util/Multicaster;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroidx/core/view/b;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, Landroidx/core/view/b;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Channel "

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ": subscribe in FAILED channel state"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 64
    .line 65
    const v1, 0x15f91

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p1, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Lcom/ably/chat/CoroutineSupportKt$enterClientCoroutine$2$1;)V
    .locals 5

    .line 1
    sget-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/RealtimePresenceAdapter;->a:Lio/ably/lib/realtime/Presence;

    .line 4
    .line 5
    iget-object v2, v1, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "enterClient(); channel = "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "; clientId = "

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lio/ably/lib/types/PresenceMessage;

    .line 35
    .line 36
    sget-object v2, Lio/ably/lib/types/PresenceMessage$Action;->enter:Lio/ably/lib/types/PresenceMessage$Action;

    .line 37
    .line 38
    invoke-direct {v0, v2, p1, p2}, Lio/ably/lib/types/PresenceMessage;-><init>(Lio/ably/lib/types/PresenceMessage$Action;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, p3}, Lio/ably/lib/realtime/Presence;->j(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
