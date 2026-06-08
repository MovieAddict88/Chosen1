.class public abstract Lio/ably/lib/realtime/ChannelBase;
.super Lio/ably/lib/util/EventEmitter;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/realtime/ChannelBase$AttachRequest;,
        Lio/ably/lib/realtime/ChannelBase$DetachRequest;,
        Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;,
        Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;,
        Lio/ably/lib/realtime/ChannelBase$MessageListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/EventEmitter<",
        "Lio/ably/lib/realtime/ChannelEvent;",
        "Lio/ably/lib/realtime/ChannelStateListener;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lio/ably/lib/types/ErrorInfo;

.field public static final B:Ljava/lang/String;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lio/ably/lib/realtime/Presence;

.field public e:Lio/ably/lib/realtime/ChannelState;

.field public f:Lio/ably/lib/types/ErrorInfo;

.field public final g:Lio/ably/lib/types/ChannelProperties;

.field public h:I

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lio/ably/lib/objects/LiveObjectsPlugin;

.field public final k:Lio/ably/lib/realtime/RealtimeAnnotations;

.field public l:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

.field public m:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

.field public n:Z

.field public o:Ljava/util/Timer;

.field public p:Ljava/util/Timer;

.field public final q:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

.field public final r:Ljava/util/HashMap;

.field public final s:Lio/ably/lib/realtime/AblyRealtime;

.field public t:Lio/ably/lib/types/ChannelOptions;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Set;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Lio/ably/lib/types/DecodingContext;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const v2, 0x15f91

    .line 6
    .line 7
    .line 8
    const-string v3, "Channel not attached"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/ably/lib/realtime/ChannelBase;->A:Lio/ably/lib/types/ErrorInfo;

    .line 14
    .line 15
    const-class v0, Lio/ably/lib/realtime/Channel;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime;Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/objects/LiveObjectsPlugin;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/ably/lib/util/EventEmitter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ably/lib/types/ChannelProperties;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/ably/lib/types/ChannelProperties;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->g:Lio/ably/lib/types/ChannelProperties;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lio/ably/lib/realtime/ChannelBase;->h:I

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    new-instance v1, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 22
    .line 23
    invoke-direct {v1}, Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->q:Lio/ably/lib/realtime/ChannelBase$MessageMulticaster;

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->r:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "RealtimeChannel(); channel = "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 55
    .line 56
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lio/ably/lib/http/HttpUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 62
    .line 63
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 64
    .line 65
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 66
    .line 67
    if-eq p1, v1, :cond_0

    .line 68
    .line 69
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 70
    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    :cond_0
    invoke-virtual {p3}, Lio/ably/lib/types/ChannelOptions;->hasModes()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p3}, Lio/ably/lib/types/ChannelOptions;->hasParams()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    :cond_1
    const/4 p1, 0x1

    .line 86
    const/4 p3, 0x0

    .line 87
    invoke-virtual {p0, p1, p3}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance p1, Lio/ably/lib/realtime/Presence;

    .line 91
    .line 92
    move-object p3, p0

    .line 93
    check-cast p3, Lio/ably/lib/realtime/Channel;

    .line 94
    .line 95
    invoke-direct {p1, p3}, Lio/ably/lib/realtime/Presence;-><init>(Lio/ably/lib/realtime/Channel;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 99
    .line 100
    iput-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->n:Z

    .line 101
    .line 102
    sget-object p1, Lio/ably/lib/realtime/ChannelState;->i:Lio/ably/lib/realtime/ChannelState;

    .line 103
    .line 104
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 105
    .line 106
    new-instance p1, Lio/ably/lib/types/DecodingContext;

    .line 107
    .line 108
    invoke-direct {p1}, Lio/ably/lib/types/DecodingContext;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->z:Lio/ably/lib/types/DecodingContext;

    .line 112
    .line 113
    iput-object p4, p0, Lio/ably/lib/realtime/ChannelBase;->j:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 114
    .line 115
    if-eqz p4, :cond_3

    .line 116
    .line 117
    invoke-interface {p4, p2}, Lio/ably/lib/objects/LiveObjectsPlugin;->getInstance(Ljava/lang/String;)Lio/ably/lib/objects/RealtimeObjects;

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p1, Lio/ably/lib/realtime/RealtimeAnnotations;

    .line 121
    .line 122
    invoke-direct {p1, p3}, Lio/ably/lib/realtime/RealtimeAnnotations;-><init>(Lio/ably/lib/realtime/Channel;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->k:Lio/ably/lib/realtime/RealtimeAnnotations;

    .line 126
    .line 127
    return-void
.end method

.method public static i(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "Unexpected exception calling CompletionListener"

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static j(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lio/ably/lib/realtime/CompletionListener;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Unexpected exception calling CompletionListener"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/ably/lib/realtime/ChannelStateListener;

    .line 2
    .line 3
    check-cast p2, Lio/ably/lib/realtime/ChannelEvent;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :try_start_0
    aget-object p2, p3, p2

    .line 7
    .line 8
    check-cast p2, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lio/ably/lib/realtime/ChannelStateListener;->a(Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    sget-object p2, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 16
    .line 17
    const-string p3, "Unexpected exception calling ChannelStateListener"

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(ZLio/ably/lib/realtime/CompletionListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lio/ably/lib/realtime/ChannelBase;->h(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "attach(); channel = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v3, v1, :cond_3

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    if-eq v3, p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->f:Lio/ably/lib/types/ErrorInfo;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p3, Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    .line 48
    .line 49
    invoke-direct {p3, p1, p2}, Lio/ably/lib/realtime/ChannelBase$AttachRequest;-><init>(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->l:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {p2}, Lio/ably/lib/realtime/ChannelBase;->j(Lio/ably/lib/realtime/CompletionListener;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    new-instance p1, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    .line 60
    .line 61
    sget-object p3, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2, p3}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :goto_0
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 71
    .line 72
    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 73
    .line 74
    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 75
    .line 76
    iget-object v3, p1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 77
    .line 78
    iget-boolean v4, v3, Lio/ably/lib/transport/ConnectionManager$State;->c:Z

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    iget-boolean v4, v3, Lio/ably/lib/transport/ConnectionManager$State;->d:Z

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object p1, p1, Lio/ably/lib/transport/ConnectionManager;->r:Lio/ably/lib/types/ErrorInfo;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object p1, v3, Lio/ably/lib/transport/ConnectionManager$State;->b:Lio/ably/lib/types/ErrorInfo;

    .line 93
    .line 94
    :goto_1
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    throw p1

    .line 99
    :cond_7
    :goto_2
    monitor-enter p1

    .line 100
    :try_start_0
    iget-object v3, p1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit p1

    .line 103
    iget-object v3, v3, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 104
    .line 105
    sget-object v4, Lio/ably/lib/realtime/ConnectionState;->j:Lio/ably/lib/realtime/ConnectionState;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    if-eq v3, v4, :cond_d

    .line 109
    .line 110
    sget-object v4, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 111
    .line 112
    if-ne v3, v4, :cond_8

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v4, "attach(); channel = "

    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, "; sending ATTACH request"

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v0, v3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lio/ably/lib/types/ProtocolMessage;

    .line 141
    .line 142
    sget-object v4, Lio/ably/lib/types/ProtocolMessage$Action;->attach:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 143
    .line 144
    iget-object v6, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v3, v4, v6}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 150
    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    invoke-virtual {v4}, Lio/ably/lib/types/ChannelOptions;->hasParams()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_9

    .line 158
    .line 159
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 160
    .line 161
    iget-object v4, v4, Lio/ably/lib/types/ChannelOptions;->params:Ljava/util/Map;

    .line 162
    .line 163
    new-instance v6, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    iput-object v6, v3, Lio/ably/lib/types/ProtocolMessage;->params:Ljava/util/Map;

    .line 176
    .line 177
    :cond_9
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 178
    .line 179
    invoke-virtual {v4}, Lio/ably/lib/types/ChannelOptions;->hasModes()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 186
    .line 187
    invoke-virtual {v4}, Lio/ably/lib/types/ChannelOptions;->getModeFlags()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v3, v4}, Lio/ably/lib/types/ProtocolMessage;->setFlags(I)V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object v4, p0, Lio/ably/lib/realtime/ChannelBase;->g:Lio/ably/lib/types/ChannelProperties;

    .line 195
    .line 196
    iget-object v4, v4, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v4, v3, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 199
    .line 200
    iget-boolean v4, p0, Lio/ably/lib/realtime/ChannelBase;->y:Z

    .line 201
    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    const-string v4, "attach(); message decode recovery in progress, setting last message channelserial"

    .line 205
    .line 206
    invoke-static {v0, v4}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->x:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v0, v3, Lio/ably/lib/types/ProtocolMessage;->channelSerial:Ljava/lang/String;

    .line 212
    .line 213
    :cond_b
    new-instance v0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    .line 214
    .line 215
    sget-object v4, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 216
    .line 217
    invoke-direct {v0, p0, p2, v4}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-boolean p2, p0, Lio/ably/lib/realtime/ChannelBase;->n:Z

    .line 224
    .line 225
    if-eqz p2, :cond_c

    .line 226
    .line 227
    sget-object p2, Lio/ably/lib/types/ProtocolMessage$Flag;->attach_resume:Lio/ably/lib/types/ProtocolMessage$Flag;

    .line 228
    .line 229
    invoke-virtual {v3, p2}, Lio/ably/lib/types/ProtocolMessage;->setFlag(Lio/ably/lib/types/ProtocolMessage$Flag;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 233
    .line 234
    invoke-virtual {p0, p2, p3, v5}, Lio/ably/lib/realtime/ChannelBase;->t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3, v1, v2}, Lio/ably/lib/transport/ConnectionManager;->x(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_d
    :goto_3
    new-instance p1, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    .line 242
    .line 243
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 244
    .line 245
    invoke-direct {p1, p0, p2, v0}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 252
    .line 253
    invoke-virtual {p0, p1, p3, v5}, Lio/ably/lib/realtime/ChannelBase;->t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catchall_0
    move-exception p2

    .line 258
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw p2
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lio/ably/lib/types/ChannelOptions;->attachOnSubscribe:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final declared-synchronized h(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :try_start_1
    new-instance v0, Ljava/util/Timer;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_2
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    .line 17
    :try_start_3
    new-instance v1, Lio/ably/lib/realtime/ChannelBase$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2}, Lio/ably/lib/realtime/ChannelBase$1;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, p3}, Lio/ably/lib/realtime/ChannelBase;->f(ZLio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_3
    .catch Lio/ably/lib/types/AblyException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const/4 p3, 0x0

    .line 30
    :try_start_4
    iput-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;

    .line 31
    .line 32
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 33
    .line 34
    invoke-static {p2, p1}, Lio/ably/lib/realtime/ChannelBase;->i(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_5
    new-instance p2, Lio/ably/lib/realtime/ChannelBase$2;

    .line 44
    .line 45
    invoke-direct {p2, p0, v0}, Lio/ably/lib/realtime/ChannelBase$2;-><init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 49
    .line 50
    const-wide/16 v0, 0x2710

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    :try_start_6
    invoke-static {p1}, Lio/ably/lib/types/ErrorInfo;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/ErrorInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2, p1}, Lio/ably/lib/realtime/ChannelBase;->i(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "Unable to perform any operation on released channel"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 76
    throw p1
.end method

.method public final declared-synchronized k()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;

    .line 3
    .line 4
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->p:Ljava/util/Timer;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v3, v2, [Ljava/util/Timer;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v0, v3, v4

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aput-object v1, v3, v0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->p:Ljava/util/Timer;

    .line 17
    .line 18
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;

    .line 19
    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v0, v3, v4

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final l(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    :try_start_1
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_2
    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    :try_start_3
    iget-object v3, p0, Lio/ably/lib/realtime/ChannelBase;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v3, Lio/ably/lib/realtime/ChannelBase$4;

    .line 36
    .line 37
    invoke-direct {v3, p0, p1}, Lio/ably/lib/realtime/ChannelBase$4;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0, v3}, Lio/ably/lib/realtime/ChannelBase;->m(Lio/ably/lib/realtime/CompletionListener;)V
    :try_end_3
    .catch Lio/ably/lib/types/AblyException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception v3

    .line 47
    :try_start_4
    iput-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;

    .line 48
    .line 49
    iget-object v2, v3, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 50
    .line 51
    invoke-static {p1, v2}, Lio/ably/lib/realtime/ChannelBase;->i(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->o:Ljava/util/Timer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :try_start_5
    new-instance v3, Lio/ably/lib/realtime/ChannelBase$5;

    .line 61
    .line 62
    invoke-direct {v3, p0, v1, p1, v0}, Lio/ably/lib/realtime/ChannelBase$5;-><init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    .line 66
    .line 67
    const-wide/16 v0, 0x2710

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_6
    invoke-static {v0}, Lio/ably/lib/types/ErrorInfo;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/ErrorInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lio/ably/lib/realtime/ChannelBase;->i(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    :goto_3
    return-void

    .line 84
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 85
    throw p1
.end method

.method public final m(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "detach(); channel = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_8

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->m:Lio/ably/lib/realtime/ChannelState;

    .line 35
    .line 36
    if-eq v0, v1, :cond_6

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-eq v0, v1, :cond_9

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 48
    .line 49
    iget-object v0, v0, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 50
    .line 51
    iget-object v0, v0, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 52
    .line 53
    iget-object v1, v0, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 54
    .line 55
    iget-boolean v2, v1, Lio/ably/lib/transport/ConnectionManager$State;->c:Z

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-boolean v2, v1, Lio/ably/lib/transport/ConnectionManager$State;->d:Z

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object p1, v0, Lio/ably/lib/transport/ConnectionManager;->r:Lio/ably/lib/types/ErrorInfo;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, v1, Lio/ably/lib/transport/ConnectionManager$State;->b:Lio/ably/lib/types/ErrorInfo;

    .line 70
    .line 71
    :goto_0
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->p(Lio/ably/lib/realtime/CompletionListener;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v2, v0}, Lio/ably/lib/realtime/ChannelBase;->s(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lio/ably/lib/realtime/ChannelBase;->j(Lio/ably/lib/realtime/CompletionListener;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->f:Lio/ably/lib/types/ErrorInfo;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance v0, Lio/ably/lib/types/ErrorInfo;

    .line 94
    .line 95
    const-string v1, "Channel state is failed"

    .line 96
    .line 97
    const v2, 0x15f90

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-static {p1, v0}, Lio/ably/lib/realtime/ChannelBase;->i(Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/types/ErrorInfo;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    if-eqz p1, :cond_7

    .line 108
    .line 109
    new-instance v0, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, v2}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void

    .line 118
    :cond_8
    new-instance v0, Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lio/ably/lib/realtime/ChannelBase$DetachRequest;-><init>(Lio/ably/lib/realtime/CompletionListener;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->m:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    invoke-static {p1}, Lio/ably/lib/realtime/ChannelBase;->j(Lio/ably/lib/realtime/CompletionListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final n(ZLio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 2
    .line 3
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;-><init>(ZLio/ably/lib/types/ErrorInfo;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aput-object v0, p1, p2

    .line 17
    .line 18
    sget-object p2, Lio/ably/lib/realtime/ChannelEvent;->o:Lio/ably/lib/realtime/ChannelEvent;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final declared-synchronized o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/Timer;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    iput-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->p:Ljava/util/Timer;

    .line 8
    .line 9
    iget v1, p0, Lio/ably/lib/realtime/ChannelBase;->h:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lio/ably/lib/realtime/ChannelBase;->h:I

    .line 14
    .line 15
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 16
    .line 17
    iget-object v2, v2, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 18
    .line 19
    iget v2, v2, Lio/ably/lib/types/ClientOptions;->channelRetryTimeout:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    invoke-static {v1, v2, v3}, Lio/ably/lib/util/ReconnectionStrategy;->a(IJ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->p:Ljava/util/Timer;

    .line 27
    .line 28
    new-instance v3, Lio/ably/lib/realtime/ChannelBase$3;

    .line 29
    .line 30
    invoke-direct {v3, p0, v0}, Lio/ably/lib/realtime/ChannelBase$3;-><init>(Lio/ably/lib/realtime/ChannelBase;Ljava/util/Timer;)V

    .line 31
    .line 32
    .line 33
    int-to-long v0, v1

    .line 34
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_1
    monitor-exit p0

    .line 43
    return-void
.end method

.method public final p(Lio/ably/lib/realtime/CompletionListener;)V
    .locals 3

    .line 1
    new-instance v0, Lio/ably/lib/types/ProtocolMessage;

    .line 2
    .line 3
    sget-object v1, Lio/ably/lib/types/ProtocolMessage$Action;->detach:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;

    .line 13
    .line 14
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->m:Lio/ably/lib/realtime/ChannelState;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Lio/ably/lib/realtime/ChannelBase$ChannelStateCompletionListener;-><init>(Lio/ably/lib/realtime/ChannelBase;Lio/ably/lib/realtime/CompletionListener;Lio/ably/lib/realtime/ChannelState;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lio/ably/lib/util/EventEmitter;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lio/ably/lib/realtime/ChannelBase;->n:Z

    .line 24
    .line 25
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lio/ably/lib/realtime/ChannelBase;->q(Lio/ably/lib/types/ErrorInfo;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Lio/ably/lib/realtime/ChannelState;->l:Lio/ably/lib/realtime/ChannelState;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lio/ably/lib/realtime/ChannelBase;->s(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 44
    .line 45
    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 46
    .line 47
    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lio/ably/lib/transport/ConnectionManager;->x(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final q(Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "setDetached(); channel = "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->g(Lio/ably/lib/types/ErrorInfo;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->m:Lio/ably/lib/realtime/ChannelState;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lio/ably/lib/realtime/ChannelBase;->s(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r(Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "setFailed(); channel = "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->g(Lio/ably/lib/types/ErrorInfo;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lio/ably/lib/realtime/ChannelBase;->n:Z

    .line 32
    .line 33
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->n:Lio/ably/lib/realtime/ChannelState;

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1, v0}, Lio/ably/lib/realtime/ChannelBase;->t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lio/ably/lib/realtime/ChannelBase;->t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setState(): channel = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "; setting "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    new-instance v0, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;

    .line 32
    .line 33
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1, p2, p3}, Lio/ably/lib/realtime/ChannelStateListener$ChannelStateChange;-><init>(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 39
    .line 40
    iput-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->f:Lio/ably/lib/types/ErrorInfo;

    .line 41
    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    iget-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->j:Lio/ably/lib/objects/LiveObjectsPlugin;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    sget-object v1, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 49
    .line 50
    if-eq p1, v1, :cond_0

    .line 51
    .line 52
    :try_start_1
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p2, v1, p1, p3}, Lio/ably/lib/objects/LiveObjectsPlugin;->handleStateChange(Ljava/lang/String;Lio/ably/lib/realtime/ChannelState;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, "Unexpected exception in liveObjectsPlugin.handle"

    .line 62
    .line 63
    invoke-static {v1, p2, v2}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 67
    .line 68
    if-eq p1, p2, :cond_1

    .line 69
    .line 70
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->o:Lio/ably/lib/realtime/ChannelState;

    .line 71
    .line 72
    if-eq p1, p2, :cond_1

    .line 73
    .line 74
    iput p3, p0, Lio/ably/lib/realtime/ChannelBase;->h:I

    .line 75
    .line 76
    :cond_1
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->m:Lio/ably/lib/realtime/ChannelState;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eq p1, p2, :cond_2

    .line 80
    .line 81
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->o:Lio/ably/lib/realtime/ChannelState;

    .line 82
    .line 83
    if-eq p1, v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->n:Lio/ably/lib/realtime/ChannelState;

    .line 86
    .line 87
    if-ne p1, v2, :cond_3

    .line 88
    .line 89
    :cond_2
    iget-object v2, p0, Lio/ably/lib/realtime/ChannelBase;->g:Lio/ably/lib/types/ChannelProperties;

    .line 90
    .line 91
    iput-object v1, v2, Lio/ably/lib/types/ChannelProperties;->channelSerial:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    iget-object v2, p1, Lio/ably/lib/realtime/ChannelState;->h:Lio/ably/lib/realtime/ChannelEvent;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    new-array v3, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v3, p3

    .line 99
    .line 100
    invoke-virtual {p0, v3, v2}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-ne p1, p2, :cond_4

    .line 104
    .line 105
    iget-object p2, p0, Lio/ably/lib/realtime/ChannelBase;->l:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string p3, "Pending attach request after detach- now reattaching channel:"

    .line 114
    .line 115
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->l:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    .line 131
    .line 132
    iget-boolean p2, p1, Lio/ably/lib/realtime/ChannelBase$AttachRequest;->a:Z

    .line 133
    .line 134
    iget-object p1, p1, Lio/ably/lib/realtime/ChannelBase$AttachRequest;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 135
    .line 136
    invoke-virtual {p0, p2, p1}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->l:Lio/ably/lib/realtime/ChannelBase$AttachRequest;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget-object p2, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 143
    .line 144
    if-ne p1, p2, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->m:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    sget-object p1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 151
    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p3, "Pending detach request after attach. Now detaching channel:"

    .line 155
    .line 156
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :try_start_2
    iget-object p1, p0, Lio/ably/lib/realtime/ChannelBase;->m:Lio/ably/lib/realtime/ChannelBase$DetachRequest;

    .line 172
    .line 173
    iget-object p1, p1, Lio/ably/lib/realtime/ChannelBase$DetachRequest;->a:Lio/ably/lib/realtime/CompletionListener;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lio/ably/lib/realtime/ChannelBase;->l(Lio/ably/lib/realtime/CompletionListener;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->m:Lio/ably/lib/realtime/ChannelBase$DetachRequest;
    :try_end_2
    .catch Lio/ably/lib/types/AblyException; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception p1

    .line 182
    sget-object p2, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 183
    .line 184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v0, "Channel failed to detach after attach:"

    .line 187
    .line 188
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-static {p2, p1, p3}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_1
    return-void

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    throw p1
.end method

.method public final declared-synchronized u(Lio/ably/lib/types/ErrorInfo;)V
    .locals 3

    .line 1
    const-string v0, "setSuspended(); channel = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/ably/lib/realtime/ChannelBase;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 8
    .line 9
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->k:Lio/ably/lib/realtime/ChannelState;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lio/ably/lib/realtime/ChannelState;->j:Lio/ably/lib/realtime/ChannelState;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lio/ably/lib/realtime/ChannelBase;->B:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/ably/lib/realtime/ChannelBase;->d:Lio/ably/lib/realtime/Presence;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lio/ably/lib/realtime/Presence;->h(Lio/ably/lib/types/ErrorInfo;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lio/ably/lib/realtime/ChannelState;->o:Lio/ably/lib/realtime/ChannelState;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v0, p1, v1}, Lio/ably/lib/realtime/ChannelBase;->t(Lio/ably/lib/realtime/ChannelState;Lio/ably/lib/types/ErrorInfo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method
