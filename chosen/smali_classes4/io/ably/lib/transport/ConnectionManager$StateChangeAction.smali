.class abstract Lio/ably/lib/transport/ConnectionManager$StateChangeAction;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "StateChangeAction"
.end annotation


# instance fields
.field public final h:Lio/ably/lib/transport/ITransport;

.field public final i:Lio/ably/lib/transport/ConnectionManager$StateIndication;

.field public j:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

.field public final synthetic k:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->k:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->h:Lio/ably/lib/transport/ITransport;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->i:Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->j:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->b:Lio/ably/lib/realtime/ConnectionState;

    .line 6
    .line 7
    iget-object v2, v0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 8
    .line 9
    iget-object v3, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->k:Lio/ably/lib/transport/ConnectionManager;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v3, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v1, v2, Lio/ably/lib/realtime/Connection;->c:Lio/ably/lib/realtime/ConnectionState;

    .line 19
    .line 20
    iget-object v4, v0, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;->d:Lio/ably/lib/types/ErrorInfo;

    .line 21
    .line 22
    iput-object v4, v2, Lio/ably/lib/realtime/Connection;->d:Lio/ably/lib/types/ErrorInfo;

    .line 23
    .line 24
    iget-object v1, v1, Lio/ably/lib/realtime/ConnectionState;->h:Lio/ably/lib/realtime/ConnectionEvent;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v0, v4, v5

    .line 31
    .line 32
    invoke-virtual {v2, v4, v1}, Lio/ably/lib/util/EventEmitter;->b([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v3, Lio/ably/lib/transport/ConnectionManager;->p:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->i:Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 38
    .line 39
    iget-object v2, v1, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lio/ably/lib/transport/ConnectionManager$State;

    .line 46
    .line 47
    iget-object v2, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->j:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lio/ably/lib/transport/ConnectionManager$State;->a(Lio/ably/lib/transport/ConnectionManager$StateIndication;Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 53
    .line 54
    iget-boolean v0, v0, Lio/ably/lib/transport/ConnectionManager$State;->e:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lio/ably/lib/transport/ConnectionManager;->g()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->k:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->h:Lio/ably/lib/transport/ITransport;

    .line 4
    .line 5
    iget-object v2, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->i:Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 6
    .line 7
    sget-object v3, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 8
    .line 9
    const-string v3, "setState(): setting "

    .line 10
    .line 11
    const-string v4, "setState(): not transitioning; not a valid transition "

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v6, v1, Lio/ably/lib/transport/ConnectionManager;->t:Lio/ably/lib/transport/ITransport;

    .line 18
    .line 19
    if-eq v0, v6, :cond_0

    .line 20
    .line 21
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 22
    .line 23
    const-string v2, "setState: action received for superseded transport; discarding"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    :try_start_1
    iget-object v0, v1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lio/ably/lib/transport/ConnectionManager$State;->d(Lio/ably/lib/transport/ConnectionManager$StateIndication;)Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    :try_start_2
    iget-object v4, v2, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 65
    .line 66
    sget-object v6, Lio/ably/lib/realtime/ConnectionState;->k:Lio/ably/lib/realtime/ConnectionState;

    .line 67
    .line 68
    if-eq v4, v6, :cond_2

    .line 69
    .line 70
    sget-object v6, Lio/ably/lib/realtime/ConnectionState;->m:Lio/ably/lib/realtime/ConnectionState;

    .line 71
    .line 72
    if-ne v4, v6, :cond_3

    .line 73
    .line 74
    :cond_2
    const/4 v6, 0x0

    .line 75
    iput v6, v1, Lio/ably/lib/transport/ConnectionManager;->A:I

    .line 76
    .line 77
    :cond_3
    sget-object v6, Lio/ably/lib/realtime/ConnectionState;->l:Lio/ably/lib/realtime/ConnectionState;

    .line 78
    .line 79
    if-ne v4, v6, :cond_4

    .line 80
    .line 81
    iget-object v4, v1, Lio/ably/lib/transport/ConnectionManager;->p:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lio/ably/lib/transport/ConnectionManager$State;

    .line 88
    .line 89
    iget-object v6, v1, Lio/ably/lib/transport/ConnectionManager;->e:Lio/ably/lib/realtime/AblyRealtime;

    .line 90
    .line 91
    iget-object v6, v6, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 92
    .line 93
    iget-wide v6, v6, Lio/ably/lib/types/ClientOptions;->disconnectedRetryTimeout:J

    .line 94
    .line 95
    iget v8, v1, Lio/ably/lib/transport/ConnectionManager;->A:I

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    iput v8, v1, Lio/ably/lib/transport/ConnectionManager;->A:I

    .line 100
    .line 101
    invoke-static {v8, v6, v7}, Lio/ably/lib/util/ReconnectionStrategy;->a(IJ)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-long v6, v6

    .line 106
    iput-wide v6, v4, Lio/ably/lib/transport/ConnectionManager$State;->f:J

    .line 107
    .line 108
    :cond_4
    iget-object v2, v2, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 109
    .line 110
    sget-object v4, Lio/ably/lib/realtime/ConnectionState;->n:Lio/ably/lib/realtime/ConnectionState;

    .line 111
    .line 112
    if-eq v2, v4, :cond_5

    .line 113
    .line 114
    sget-object v4, Lio/ably/lib/realtime/ConnectionState;->o:Lio/ably/lib/realtime/ConnectionState;

    .line 115
    .line 116
    if-eq v2, v4, :cond_5

    .line 117
    .line 118
    sget-object v4, Lio/ably/lib/realtime/ConnectionState;->m:Lio/ably/lib/realtime/ConnectionState;

    .line 119
    .line 120
    if-eq v2, v4, :cond_5

    .line 121
    .line 122
    sget-object v4, Lio/ably/lib/realtime/ConnectionState;->p:Lio/ably/lib/realtime/ConnectionState;

    .line 123
    .line 124
    if-ne v2, v4, :cond_6

    .line 125
    .line 126
    :cond_5
    iget-object v2, v1, Lio/ably/lib/transport/ConnectionManager;->g:Lio/ably/lib/realtime/Connection;

    .line 127
    .line 128
    iput-object v5, v2, Lio/ably/lib/realtime/Connection;->f:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v5, v2, Lio/ably/lib/realtime/Connection;->e:Ljava/lang/String;

    .line 131
    .line 132
    :cond_6
    iget-object v8, v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 133
    .line 134
    iget-object v2, v1, Lio/ably/lib/transport/ConnectionManager;->p:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lio/ably/lib/transport/ConnectionManager$State;

    .line 141
    .line 142
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager$StateIndication;->b:Lio/ably/lib/types/ErrorInfo;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    iget-object v0, v2, Lio/ably/lib/transport/ConnectionManager$State;->b:Lio/ably/lib/types/ErrorInfo;

    .line 147
    .line 148
    :cond_7
    move-object v11, v0

    .line 149
    const-string v0, "io.ably.lib.transport.ConnectionManager"

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v2, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, "; reason "

    .line 162
    .line 163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v0, v3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 177
    .line 178
    iget-object v0, v1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 179
    .line 180
    iget-object v7, v0, Lio/ably/lib/transport/ConnectionManager$State;->a:Lio/ably/lib/realtime/ConnectionState;

    .line 181
    .line 182
    iget-wide v9, v2, Lio/ably/lib/transport/ConnectionManager$State;->f:J

    .line 183
    .line 184
    invoke-direct/range {v6 .. v11}, Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;-><init>(Lio/ably/lib/realtime/ConnectionState;Lio/ably/lib/realtime/ConnectionState;JLio/ably/lib/types/ErrorInfo;)V

    .line 185
    .line 186
    .line 187
    iput-object v2, v1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 188
    .line 189
    iget-boolean v0, v2, Lio/ably/lib/transport/ConnectionManager$State;->e:Z

    .line 190
    .line 191
    iput-boolean v0, v1, Lio/ably/lib/transport/ConnectionManager;->b:Z

    .line 192
    .line 193
    iput-object v11, v1, Lio/ably/lib/transport/ConnectionManager;->r:Lio/ably/lib/types/ErrorInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    monitor-exit v1

    .line 196
    move-object v5, v6

    .line 197
    :goto_0
    iput-object v5, p0, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->j:Lio/ably/lib/realtime/ConnectionStateListener$ConnectionStateChange;

    .line 198
    .line 199
    return-void

    .line 200
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    throw v0
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/transport/ConnectionManager$StateChangeAction;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
