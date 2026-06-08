.class Lio/ably/lib/transport/ConnectionManager$ActionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/transport/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ActionHandler"
.end annotation


# instance fields
.field public final synthetic h:Lio/ably/lib/transport/ConnectionManager;


# direct methods
.method public constructor <init>(Lio/ably/lib/transport/ConnectionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 5
    .line 6
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager;->l:Lio/ably/lib/transport/ConnectionManager$ActionQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/ably/lib/transport/ConnectionManager$ActionQueue;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 15
    .line 16
    iget-object v2, v1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 17
    .line 18
    iget-boolean v3, v2, Lio/ably/lib/transport/ConnectionManager$State;->e:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iput-object v4, v1, Lio/ably/lib/transport/ConnectionManager;->o:Ljava/lang/Thread;

    .line 24
    .line 25
    invoke-static {v1}, Lio/ably/lib/transport/ConnectionManager;->b(Lio/ably/lib/transport/ConnectionManager;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, v1, Lio/ably/lib/transport/ConnectionManager;->b:Z

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    iget-wide v2, v2, Lio/ably/lib/transport/ConnectionManager$State;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v5, v2, v5

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :goto_1
    :try_start_2
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 57
    .line 58
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager;->l:Lio/ably/lib/transport/ConnectionManager$ActionQueue;

    .line 59
    .line 60
    invoke-virtual {v1}, Lio/ably/lib/transport/ConnectionManager$ActionQueue;->g()Lio/ably/lib/transport/ConnectionManager$Action;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    sget-object v2, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 67
    .line 68
    const-string v2, "io.ably.lib.transport.ConnectionManager"

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "Wait ended by action: "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v2, v1}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 96
    .line 97
    iget-object v1, v1, Lio/ably/lib/transport/ConnectionManager;->q:Lio/ably/lib/transport/ConnectionManager$State;

    .line 98
    .line 99
    invoke-virtual {v1}, Lio/ably/lib/transport/ConnectionManager$State;->c()Lio/ably/lib/transport/ConnectionManager$StateIndication;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-object v2, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 106
    .line 107
    invoke-virtual {v2, v4, v1}, Lio/ably/lib/transport/ConnectionManager;->w(Lio/ably/lib/transport/ITransport;Lio/ably/lib/transport/ConnectionManager$StateIndication;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_3
    iget-object v0, p0, Lio/ably/lib/transport/ConnectionManager$ActionHandler;->h:Lio/ably/lib/transport/ConnectionManager;

    .line 113
    .line 114
    iget-object v0, v0, Lio/ably/lib/transport/ConnectionManager;->l:Lio/ably/lib/transport/ConnectionManager$ActionQueue;

    .line 115
    .line 116
    invoke-virtual {v0}, Lio/ably/lib/transport/ConnectionManager$ActionQueue;->i()Lio/ably/lib/transport/ConnectionManager$Action;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception v1

    .line 127
    sget-object v2, Lio/ably/lib/transport/ConnectionManager;->B:Lio/ably/lib/types/ErrorInfo;

    .line 128
    .line 129
    const-string v2, "io.ably.lib.transport.ConnectionManager"

    .line 130
    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v4, "Action invocation failed with exception: action = "

    .line 134
    .line 135
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v2, v1, v0}, Lio/ably/lib/util/Log;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    throw v1
.end method
