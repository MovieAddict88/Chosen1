.class public Lio/ably/lib/realtime/Presence;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/realtime/Presence$PresenceMap;,
        Lio/ably/lib/realtime/Presence$QueuedPresence;,
        Lio/ably/lib/realtime/Presence$Multicaster;,
        Lio/ably/lib/realtime/Presence$PresenceListener;,
        Lio/ably/lib/realtime/Presence$InternalPresenceMap;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lio/ably/lib/realtime/Presence$Multicaster;

.field public final b:Ljava/util/EnumMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lio/ably/lib/realtime/Presence$PresenceMap;

.field public final e:Lio/ably/lib/realtime/Presence$InternalPresenceMap;

.field public final f:Lio/ably/lib/realtime/Channel;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/ably/lib/realtime/Channel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ably/lib/realtime/Presence$Multicaster;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Lio/ably/lib/realtime/Presence$PresenceListener;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lio/ably/lib/util/Multicaster;-><init>([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/ably/lib/realtime/Presence;->a:Lio/ably/lib/realtime/Presence$Multicaster;

    .line 13
    .line 14
    new-instance v0, Ljava/util/EnumMap;

    .line 15
    .line 16
    const-class v1, Lio/ably/lib/types/PresenceMessage$Action;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/ably/lib/realtime/Presence;->b:Ljava/util/EnumMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lio/ably/lib/realtime/Presence;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lio/ably/lib/realtime/Presence$PresenceMap;-><init>(Lio/ably/lib/realtime/Presence;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 36
    .line 37
    new-instance v0, Lio/ably/lib/realtime/Presence$InternalPresenceMap;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lio/ably/lib/realtime/Presence$PresenceMap;-><init>(Lio/ably/lib/realtime/Presence;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lio/ably/lib/realtime/Presence;->e:Lio/ably/lib/realtime/Presence$InternalPresenceMap;

    .line 43
    .line 44
    iput-object p1, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lio/ably/lib/realtime/Presence$QueuedPresence;

    .line 5
    .line 6
    invoke-direct {v1, p1, p2}, Lio/ably/lib/realtime/Presence$QueuedPresence;-><init>(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/ably/lib/realtime/Presence;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lio/ably/lib/types/PresenceMessage;

    .line 15
    .line 16
    iget-object v3, p0, Lio/ably/lib/realtime/Presence;->a:Lio/ably/lib/realtime/Presence$Multicaster;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lio/ably/lib/realtime/Presence$Multicaster;->a(Lio/ably/lib/types/PresenceMessage;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lio/ably/lib/realtime/Presence;->b:Ljava/util/EnumMap;

    .line 22
    .line 23
    iget-object v4, v2, Lio/ably/lib/types/PresenceMessage;->action:Lio/ably/lib/types/PresenceMessage$Action;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lio/ably/lib/realtime/Presence$Multicaster;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lio/ably/lib/realtime/Presence$Multicaster;->a(Lio/ably/lib/types/PresenceMessage;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 2
    .line 3
    const-string v1, "endSync(); channel = "

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v2, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->d:Lio/ably/lib/realtime/Presence;

    .line 14
    .line 15
    iget-object v1, v1, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 16
    .line 17
    iget-object v1, v1, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "; syncInProgress = "

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->a:Z

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->a:Z

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lio/ably/lib/types/PresenceMessage;

    .line 77
    .line 78
    iget-object v5, v5, Lio/ably/lib/types/PresenceMessage;->action:Lio/ably/lib/types/PresenceMessage$Action;

    .line 79
    .line 80
    sget-object v6, Lio/ably/lib/types/PresenceMessage$Action;->absent:Lio/ably/lib/types/PresenceMessage$Action;

    .line 81
    .line 82
    if-ne v5, v6, :cond_0

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    iget-object v2, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->b:Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->c:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lio/ably/lib/types/PresenceMessage;

    .line 115
    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v5}, Lio/ably/lib/types/PresenceMessage;->clone()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lio/ably/lib/types/PresenceMessage;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iput-object v4, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->b:Ljava/util/HashSet;

    .line 129
    .line 130
    iput-boolean v3, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->a:Z

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v0

    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_2
    if-ge v3, v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    check-cast v2, Lio/ably/lib/types/PresenceMessage;

    .line 149
    .line 150
    sget-object v5, Lio/ably/lib/types/PresenceMessage$Action;->leave:Lio/ably/lib/types/PresenceMessage$Action;

    .line 151
    .line 152
    iput-object v5, v2, Lio/ably/lib/types/PresenceMessage;->action:Lio/ably/lib/types/PresenceMessage$Action;

    .line 153
    .line 154
    iput-object v4, v2, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    iput-wide v5, v2, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {p0, v1}, Lio/ably/lib/realtime/Presence;->b(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 4

    .line 1
    sget-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    iget-object p1, v1, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p3, "Channel "

    .line 14
    .line 15
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ": unable to enter presence channel (null clientId specified)"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lio/ably/lib/types/ErrorInfo;

    .line 34
    .line 35
    const p3, 0x9c40

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p1, p3}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    check-cast p4, Lio/ably/lib/realtime/Presence$1;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lio/ably/lib/realtime/Presence$1;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v2, Lio/ably/lib/types/PresenceMessage;

    .line 48
    .line 49
    sget-object v3, Lio/ably/lib/types/PresenceMessage$Action;->enter:Lio/ably/lib/types/PresenceMessage$Action;

    .line 50
    .line 51
    invoke-direct {v2, v3, p2, p3}, Lio/ably/lib/types/PresenceMessage;-><init>(Lio/ably/lib/types/PresenceMessage$Action;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v2, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p3, "enterClient(); channel = "

    .line 59
    .line 60
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, v1, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p3, "; clientId = "

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2, p4}, Lio/ably/lib/realtime/Presence;->j(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final e(Lio/ably/lib/types/ErrorInfo;)V
    .locals 6

    .line 1
    const-string v0, "failQueuedMessages()"

    .line 2
    .line 3
    sget-object v1, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lio/ably/lib/realtime/Presence$QueuedPresence;

    .line 24
    .line 25
    iget-object v4, v4, Lio/ably/lib/realtime/Presence$QueuedPresence;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v4, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v4

    .line 34
    const-string v5, "failQueuedMessages(): Unexpected exception calling listener"

    .line 35
    .line 36
    invoke-static {v1, v4, v5}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ably/lib/realtime/Presence$PresenceMap;->f()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/ably/lib/realtime/Presence;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p1, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "sendQueuedMessages()"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 19
    .line 20
    iget-object p1, p1, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 21
    .line 22
    iget-object v0, p1, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 23
    .line 24
    iget-boolean v0, v0, Lio/ably/lib/types/ClientOptions;->queueMessages:Z

    .line 25
    .line 26
    iget-object p1, p1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 27
    .line 28
    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 29
    .line 30
    iget-object v1, p0, Lio/ably/lib/realtime/Presence;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance v3, Lio/ably/lib/types/ProtocolMessage;

    .line 41
    .line 42
    sget-object v4, Lio/ably/lib/types/ProtocolMessage$Action;->presence:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 43
    .line 44
    iget-object v5, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 45
    .line 46
    iget-object v5, v5, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lio/ably/lib/realtime/Presence;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v5, v1, [Lio/ably/lib/types/PresenceMessage;

    .line 58
    .line 59
    iput-object v5, v3, Lio/ably/lib/types/ProtocolMessage;->presence:[Lio/ably/lib/types/PresenceMessage;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lio/ably/lib/realtime/Presence$QueuedPresence;

    .line 69
    .line 70
    iget-object v4, v1, Lio/ably/lib/realtime/Presence$QueuedPresence;->a:Lio/ably/lib/types/PresenceMessage;

    .line 71
    .line 72
    aput-object v4, v5, v6

    .line 73
    .line 74
    iget-object v1, v1, Lio/ably/lib/realtime/Presence$QueuedPresence;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v1, Lio/ably/lib/realtime/CompletionListener$Multicaster;

    .line 78
    .line 79
    new-array v7, v6, [Lio/ably/lib/realtime/CompletionListener;

    .line 80
    .line 81
    invoke-direct {v1, v7}, Lio/ably/lib/util/Multicaster;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lio/ably/lib/realtime/Presence$QueuedPresence;

    .line 95
    .line 96
    add-int/lit8 v8, v6, 0x1

    .line 97
    .line 98
    iget-object v9, v7, Lio/ably/lib/realtime/Presence$QueuedPresence;->a:Lio/ably/lib/types/PresenceMessage;

    .line 99
    .line 100
    aput-object v9, v5, v6

    .line 101
    .line 102
    iget-object v6, v7, Lio/ably/lib/realtime/Presence$QueuedPresence;->b:Lio/ably/lib/realtime/CompletionListener;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lio/ably/lib/util/Multicaster;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move v6, v8

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    monitor-enter v1

    .line 112
    :try_start_0
    iget-object v4, v1, Lio/ably/lib/util/Multicaster;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    monitor-exit v1

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    :cond_5
    :goto_1
    iget-object v4, p0, Lio/ably/lib/realtime/Presence;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {p1, v3, v0, v1}, Lio/ably/lib/transport/ConnectionManager;->x(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V
    :try_end_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception p1

    .line 132
    sget-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 133
    .line 134
    const-string v3, "sendQueuedMessages(): Unexpected exception sending message"

    .line 135
    .line 136
    invoke-static {v0, p1, v3}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 142
    .line 143
    invoke-interface {v1, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_2
    iget-object p1, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 147
    .line 148
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->e:Lio/ably/lib/realtime/Presence$InternalPresenceMap;

    .line 149
    .line 150
    iget-object v0, v0, Lio/ably/lib/realtime/Presence$PresenceMap;->c:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lio/ably/lib/types/PresenceMessage;

    .line 171
    .line 172
    :try_start_2
    iget-object v3, v1, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, v1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v5, v1, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    .line 177
    .line 178
    new-instance v6, Lio/ably/lib/realtime/Presence$1;

    .line 179
    .line 180
    invoke-direct {v6, p0, v1}, Lio/ably/lib/realtime/Presence$1;-><init>(Lio/ably/lib/realtime/Presence;Lio/ably/lib/types/PresenceMessage;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v3, v4, v5, v6}, Lio/ably/lib/realtime/Presence;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/ably/lib/realtime/CompletionListener;)V
    :try_end_2
    .catch Lio/ably/lib/types/AblyException; {:try_start_2 .. :try_end_2} :catch_1

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_1
    move-exception v3

    .line 188
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 189
    .line 190
    iget-object v1, v1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, p1, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v3, v3, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 195
    .line 196
    iget-object v3, v3, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 197
    .line 198
    const-string v5, "Cannot automatically re-enter "

    .line 199
    .line 200
    const-string v6, " on channel "

    .line 201
    .line 202
    const-string v7, " ("

    .line 203
    .line 204
    invoke-static {v5, v1, v6, v4, v7}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v4, ")"

    .line 209
    .line 210
    invoke-static {v1, v3, v4}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v3, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3, v1}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lio/ably/lib/types/ErrorInfo;

    .line 220
    .line 221
    const v4, 0x1637c

    .line 222
    .line 223
    .line 224
    invoke-direct {v3, v1, v4}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2, v3}, Lio/ably/lib/realtime/ChannelBase;->n(ZLio/ably/lib/types/ErrorInfo;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    return-void

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    throw p1
.end method

.method public final g(Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/ably/lib/realtime/Presence$PresenceMap;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->e:Lio/ably/lib/realtime/Presence$InternalPresenceMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/ably/lib/realtime/Presence$PresenceMap;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/ably/lib/realtime/Presence;->e(Lio/ably/lib/types/ErrorInfo;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final h(Lio/ably/lib/types/ErrorInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0, p1}, Lio/ably/lib/realtime/Presence;->e(Lio/ably/lib/types/ErrorInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final i(Lio/ably/lib/types/ProtocolMessage;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p1, Lio/ably/lib/types/ProtocolMessage;->presence:[Lio/ably/lib/types/PresenceMessage;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    iget-object v4, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 7
    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    :try_start_0
    iget-object v3, v4, Lio/ably/lib/realtime/ChannelBase;->t:Lio/ably/lib/types/ChannelOptions;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lio/ably/lib/types/BaseMessage;->decode(Lio/ably/lib/types/ChannelOptions;)V
    :try_end_0
    .catch Lio/ably/lib/types/MessageDecodeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v3

    .line 19
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    iget-object v3, v3, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 22
    .line 23
    iget-object v3, v3, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v4, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, " on channel "

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, v3}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v3, v2, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iget-object v3, p1, Lio/ably/lib/types/ProtocolMessage;->connectionId:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v2, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iget-wide v3, v2, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v3, v3, v5

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-wide v3, p1, Lio/ably/lib/types/ProtocolMessage;->timestamp:J

    .line 69
    .line 70
    iput-wide v3, v2, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 71
    .line 72
    :cond_1
    iget-object v3, v2, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v4, p1, Lio/ably/lib/types/ProtocolMessage;->id:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x3a

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v2, Lio/ably/lib/types/BaseMessage;->id:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lio/ably/lib/types/ProtocolMessage;->presence:[Lio/ably/lib/types/PresenceMessage;

    .line 109
    .line 110
    array-length v2, p1

    .line 111
    move v3, v0

    .line 112
    :goto_2
    if-ge v3, v2, :cond_8

    .line 113
    .line 114
    aget-object v5, p1, v3

    .line 115
    .line 116
    iget-object v6, v5, Lio/ably/lib/types/BaseMessage;->connectionId:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, v4, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 119
    .line 120
    iget-object v7, v7, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 121
    .line 122
    iget-object v7, v7, Lio/ably/lib/realtime/Connection;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sget-object v7, Lio/ably/lib/realtime/Presence$2;->a:[I

    .line 129
    .line 130
    iget-object v8, v5, Lio/ably/lib/types/PresenceMessage;->action:Lio/ably/lib/types/PresenceMessage$Action;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    aget v7, v7, v8

    .line 137
    .line 138
    iget-object v8, p0, Lio/ably/lib/realtime/Presence;->e:Lio/ably/lib/realtime/Presence$InternalPresenceMap;

    .line 139
    .line 140
    iget-object v9, p0, Lio/ably/lib/realtime/Presence;->d:Lio/ably/lib/realtime/Presence$PresenceMap;

    .line 141
    .line 142
    const/4 v10, 0x1

    .line 143
    if-eq v7, v10, :cond_5

    .line 144
    .line 145
    const/4 v10, 0x2

    .line 146
    if-eq v7, v10, :cond_5

    .line 147
    .line 148
    const/4 v10, 0x3

    .line 149
    if-eq v7, v10, :cond_5

    .line 150
    .line 151
    const/4 v10, 0x4

    .line 152
    if-eq v7, v10, :cond_4

    .line 153
    .line 154
    move v7, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {v9, v5}, Lio/ably/lib/realtime/Presence$PresenceMap;->e(Lio/ably/lib/types/PresenceMessage;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    invoke-virtual {v8, v5}, Lio/ably/lib/realtime/Presence$PresenceMap;->e(Lio/ably/lib/types/PresenceMessage;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v5}, Lio/ably/lib/types/PresenceMessage;->clone()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lio/ably/lib/types/PresenceMessage;

    .line 171
    .line 172
    sget-object v10, Lio/ably/lib/types/PresenceMessage$Action;->present:Lio/ably/lib/types/PresenceMessage$Action;

    .line 173
    .line 174
    iput-object v10, v7, Lio/ably/lib/types/PresenceMessage;->action:Lio/ably/lib/types/PresenceMessage$Action;

    .line 175
    .line 176
    invoke-virtual {v9, v7}, Lio/ably/lib/realtime/Presence$PresenceMap;->d(Lio/ably/lib/types/PresenceMessage;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-virtual {v8, v5}, Lio/ably/lib/realtime/Presence$PresenceMap;->d(Lio/ably/lib/types/PresenceMessage;)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    if-eqz v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-virtual {p0, v1}, Lio/ably/lib/realtime/Presence;->b(Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final j(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V
    .locals 7

    .line 1
    sget-object v0, Lio/ably/lib/realtime/Presence;->h:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "updatePresence(); channel = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 11
    .line 12
    iget-object v2, v2, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 25
    .line 26
    iget-object v1, v1, Lio/ably/lib/realtime/ChannelBase;->s:Lio/ably/lib/realtime/AblyRealtime;

    .line 27
    .line 28
    iget-object v2, v1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 29
    .line 30
    iget-object v2, v2, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 31
    .line 32
    sget-object v3, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    :try_start_0
    iget-object v3, v1, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 42
    .line 43
    invoke-virtual {v3, p1, v4, v2}, Lio/ably/lib/rest/Auth;->checkClientId(Lio/ably/lib/types/BaseMessage;ZZ)Ljava/lang/String;
    :try_end_0
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v2}, Lio/ably/lib/types/BaseMessage;->encode(Lio/ably/lib/types/ChannelOptions;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_1
    iget-object v6, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 54
    .line 55
    iget-object v6, v6, Lio/ably/lib/realtime/ChannelBase;->e:Lio/ably/lib/realtime/ChannelState;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    if-eq v6, v5, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-ne v6, v2, :cond_1

    .line 67
    .line 68
    const-string v2, "updatePresence(); send message to connection manager"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lio/ably/lib/types/ProtocolMessage;

    .line 74
    .line 75
    sget-object v2, Lio/ably/lib/types/ProtocolMessage$Action;->presence:Lio/ably/lib/types/ProtocolMessage$Action;

    .line 76
    .line 77
    iget-object v6, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 78
    .line 79
    iget-object v6, v6, Lio/ably/lib/realtime/ChannelBase;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v2, v6}, Lio/ably/lib/types/ProtocolMessage;-><init>(Lio/ably/lib/types/ProtocolMessage$Action;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-array v2, v5, [Lio/ably/lib/types/PresenceMessage;

    .line 85
    .line 86
    aput-object p1, v2, v4

    .line 87
    .line 88
    iput-object v2, v0, Lio/ably/lib/types/ProtocolMessage;->presence:[Lio/ably/lib/types/PresenceMessage;

    .line 89
    .line 90
    iget-object p1, v1, Lio/ably/lib/realtime/AblyRealtime;->p:Lio/ably/lib/realtime/Connection;

    .line 91
    .line 92
    iget-object p1, p1, Lio/ably/lib/realtime/Connection;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 93
    .line 94
    iget-object v1, v1, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 95
    .line 96
    iget-boolean v1, v1, Lio/ably/lib/types/ClientOptions;->queueMessages:Z

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, p2}, Lio/ably/lib/transport/ConnectionManager;->x(Lio/ably/lib/types/ProtocolMessage;ZLio/ably/lib/realtime/CompletionListener;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    new-instance p1, Lio/ably/lib/types/ErrorInfo;

    .line 105
    .line 106
    const-string p2, "Unable to enter presence channel in detached or failed state"

    .line 107
    .line 108
    const/16 v0, 0x190

    .line 109
    .line 110
    const v1, 0x16379

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2, v0, v1}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    throw p1

    .line 121
    :cond_2
    iget-object v1, p0, Lio/ably/lib/realtime/Presence;->f:Lio/ably/lib/realtime/Channel;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v2}, Lio/ably/lib/realtime/ChannelBase;->e(ZLio/ably/lib/realtime/CompletionListener;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    const-string v1, "updatePresence(); put message in pending presence queue"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lio/ably/lib/realtime/Presence;->c:Ljava/util/ArrayList;

    .line 132
    .line 133
    new-instance v1, Lio/ably/lib/realtime/Presence$QueuedPresence;

    .line 134
    .line 135
    invoke-direct {v1, p1, p2}, Lio/ably/lib/realtime/Presence$QueuedPresence;-><init>(Lio/ably/lib/types/PresenceMessage;Lio/ably/lib/realtime/CompletionListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :goto_1
    monitor-exit v3

    .line 142
    return-void

    .line 143
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1

    .line 145
    :catch_0
    move-exception p1

    .line 146
    iget-object p1, p1, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 147
    .line 148
    invoke-interface {p2, p1}, Lio/ably/lib/realtime/CompletionListener;->onError(Lio/ably/lib/types/ErrorInfo;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
