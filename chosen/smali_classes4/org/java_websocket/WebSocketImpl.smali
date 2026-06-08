.class public Lorg/java_websocket/WebSocketImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lorg/java_websocket/WebSocket;


# instance fields
.field public final h:Lorg/slf4j/Logger;

.field public final i:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final j:Lorg/java_websocket/client/WebSocketClient;

.field public k:Z

.field public volatile l:Lorg/java_websocket/enums/ReadyState;

.field public final m:Lorg/java_websocket/drafts/Draft_6455;

.field public final n:Lorg/java_websocket/enums/Role;

.field public o:Ljava/nio/ByteBuffer;

.field public p:Lorg/java_websocket/handshake/HandshakeImpl1Client;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/Integer;

.field public s:Ljava/lang/Boolean;

.field public t:J

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/java_websocket/client/WebSocketClient;Lorg/java_websocket/drafts/Draft_6455;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/java_websocket/WebSocketImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->b(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/java_websocket/WebSocketImpl;->k:Z

    .line 14
    .line 15
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->h:Lorg/java_websocket/enums/ReadyState;

    .line 16
    .line 17
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->p:Lorg/java_websocket/handshake/HandshakeImpl1Client;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->q:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->r:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->s:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lorg/java_websocket/WebSocketImpl;->t:J

    .line 41
    .line 42
    new-instance v1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->u:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 55
    .line 56
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 62
    .line 63
    sget-object p1, Lorg/java_websocket/enums/Role;->h:Lorg/java_websocket/enums/Role;

    .line 64
    .line 65
    iput-object p1, p0, Lorg/java_websocket/WebSocketImpl;->n:Lorg/java_websocket/enums/Role;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p2, Lorg/java_websocket/drafts/Draft_6455;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v3, v0

    .line 79
    :goto_0
    if-ge v3, v2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    check-cast v4, Lorg/java_websocket/extensions/IExtension;

    .line 88
    .line 89
    check-cast v4, Lorg/java_websocket/extensions/DefaultExtension;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Lorg/java_websocket/extensions/DefaultExtension;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p2, Lorg/java_websocket/drafts/Draft_6455;->h:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_1
    if-ge v0, v3, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    check-cast v4, Lorg/java_websocket/protocols/IProtocol;

    .line 123
    .line 124
    check-cast v4, Lorg/java_websocket/protocols/Protocol;

    .line 125
    .line 126
    new-instance v5, Lorg/java_websocket/protocols/Protocol;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    new-instance v0, Lorg/java_websocket/drafts/Draft_6455;

    .line 139
    .line 140
    iget p2, p2, Lorg/java_websocket/drafts/Draft_6455;->m:I

    .line 141
    .line 142
    invoke-direct {v0, p1, v1, p2}, Lorg/java_websocket/drafts/Draft_6455;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 3
    .line 4
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->j:Lorg/java_websocket/enums/ReadyState;

    .line 5
    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 9
    .line 10
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->k:Lorg/java_websocket/enums/ReadyState;

    .line 11
    .line 12
    if-eq v0, v2, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 15
    .line 16
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->i:Lorg/java_websocket/enums/ReadyState;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v2, :cond_6

    .line 21
    .line 22
    const/16 v0, 0x3ee

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iput-object v1, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v4}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    :try_start_1
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    :try_start_2
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    goto :goto_3

    .line 51
    :catch_1
    move-exception v1

    .line 52
    :try_start_3
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 58
    .line 59
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->i:Lorg/java_websocket/enums/ReadyState;

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v4

    .line 65
    :goto_1
    if-eqz v3, :cond_5

    .line 66
    .line 67
    new-instance v1, Lorg/java_websocket/framing/CloseFrame;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/java_websocket/framing/CloseFrame;-><init>()V

    .line 70
    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v2, p2

    .line 78
    :goto_2
    iput-object v2, v1, Lorg/java_websocket/framing/CloseFrame;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/java_websocket/framing/CloseFrame;->d()V

    .line 81
    .line 82
    .line 83
    iput p1, v1, Lorg/java_websocket/framing/CloseFrame;->h:I

    .line 84
    .line 85
    const/16 v2, 0x3f7

    .line 86
    .line 87
    if-ne p1, v2, :cond_4

    .line 88
    .line 89
    const/16 v2, 0x3ed

    .line 90
    .line 91
    iput v2, v1, Lorg/java_websocket/framing/CloseFrame;->h:I

    .line 92
    .line 93
    const-string v2, ""

    .line 94
    .line 95
    iput-object v2, v1, Lorg/java_websocket/framing/CloseFrame;->i:Ljava/lang/String;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v1}, Lorg/java_websocket/framing/CloseFrame;->d()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/java_websocket/framing/CloseFrame;->b()V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0, v1}, Lorg/java_websocket/WebSocketImpl;->h(Ljava/util/List;)V
    :try_end_3
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_3
    :try_start_4
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 112
    .line 113
    const-string v3, "generated frame is invalid"

    .line 114
    .line 115
    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "generated frame is invalid"

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1, v4}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    invoke-virtual {p0, p1, p2, p3}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const/4 v0, -0x3

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, v0, p2, v3}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/16 v0, 0x3ea

    .line 140
    .line 141
    if-ne p1, v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2, p3}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/4 p1, -0x1

    .line 148
    invoke-virtual {p0, p1, p2, v4}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    :goto_5
    sget-object p1, Lorg/java_websocket/enums/ReadyState;->j:Lorg/java_websocket/enums/ReadyState;

    .line 152
    .line 153
    iput-object p1, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    iput-object p1, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :cond_9
    monitor-exit p0

    .line 161
    return-void

    .line 162
    :goto_6
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    throw p1
.end method

.method public final declared-synchronized b(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p3, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 3
    .line 4
    sget-object v0, Lorg/java_websocket/enums/ReadyState;->k:Lorg/java_websocket/enums/ReadyState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object p3, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 11
    .line 12
    sget-object v0, Lorg/java_websocket/enums/ReadyState;->i:Lorg/java_websocket/enums/ReadyState;

    .line 13
    .line 14
    if-ne p3, v0, :cond_1

    .line 15
    .line 16
    const/16 p3, 0x3ee

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    sget-object p3, Lorg/java_websocket/enums/ReadyState;->j:Lorg/java_websocket/enums/ReadyState;

    .line 21
    .line 22
    iput-object p3, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    :try_start_2
    iget-object p3, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Lorg/java_websocket/client/WebSocketClient;->g(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    :try_start_3
    iget-object p2, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iput-object p2, p1, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    new-instance p3, Lorg/java_websocket/extensions/DefaultExtension;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p3, p1, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 52
    .line 53
    iput-object p2, p1, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 54
    .line 55
    :cond_2
    iput-object p2, p0, Lorg/java_websocket/WebSocketImpl;->p:Lorg/java_websocket/handshake/HandshakeImpl1Client;

    .line 56
    .line 57
    sget-object p1, Lorg/java_websocket/enums/ReadyState;->k:Lorg/java_websocket/enums/ReadyState;

    .line 58
    .line 59
    iput-object p1, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw p1
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0x3e8

    .line 16
    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    const-string v2, "too big to display"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v2, v3, v4, v5}, Ljava/lang/String;-><init>([BII)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const-string v3, "process({}): ({})"

    .line 40
    .line 41
    invoke-interface {v0, v3, v1, v2}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 45
    .line 46
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->h:Lorg/java_websocket/enums/ReadyState;

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 51
    .line 52
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->i:Lorg/java_websocket/enums/ReadyState;

    .line 53
    .line 54
    if-ne v0, v1, :cond_e

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lorg/java_websocket/WebSocketImpl;->d(Ljava/nio/ByteBuffer;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 61
    .line 62
    sget-object v1, Lorg/java_websocket/enums/HandshakeState;->h:Lorg/java_websocket/enums/HandshakeState;

    .line 63
    .line 64
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 65
    .line 66
    const-string v3, "draft "

    .line 67
    .line 68
    iget-object v4, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v4, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v4, v5, :cond_3

    .line 89
    .line 90
    iget-object v4, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/2addr v5, v4

    .line 101
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    :cond_3
    iget-object v4, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :try_start_0
    iget-object v6, p0, Lorg/java_websocket/WebSocketImpl;->n:Lorg/java_websocket/enums/Role;

    .line 134
    .line 135
    sget-object v7, Lorg/java_websocket/enums/Role;->i:Lorg/java_websocket/enums/Role;
    :try_end_0
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    const-string v8, "wrong http function"

    .line 138
    .line 139
    const-string v9, "Closing due to protocol error: wrong http function"

    .line 140
    .line 141
    const/16 v10, 0x3ea

    .line 142
    .line 143
    if-ne v6, v7, :cond_6

    .line 144
    .line 145
    :try_start_1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;
    :try_end_1
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v0, v4}, Lorg/java_websocket/drafts/Draft;->b(Ljava/nio/ByteBuffer;)Lorg/java_websocket/handshake/HandshakedataImpl1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v3, v0, Lorg/java_websocket/handshake/ClientHandshake;

    .line 155
    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    invoke-interface {v2, v9}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v10, v8, v5}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_4
    check-cast v0, Lorg/java_websocket/handshake/ClientHandshake;

    .line 172
    .line 173
    iget-object v3, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Lorg/java_websocket/drafts/Draft_6455;->d(Lorg/java_websocket/handshake/ClientHandshake;)Lorg/java_websocket/enums/HandshakeState;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lorg/java_websocket/WebSocketImpl;->g(Lorg/java_websocket/handshake/Handshakedata;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    const-string v0, "Closing due to protocol error: the handshake did finally not match"

    .line 186
    .line 187
    invoke-interface {v2, v0}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "the handshake did finally not match"

    .line 191
    .line 192
    invoke-virtual {p0, v10, v0, v5}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    sget-object v7, Lorg/java_websocket/enums/Role;->h:Lorg/java_websocket/enums/Role;

    .line 197
    .line 198
    if-ne v6, v7, :cond_e

    .line 199
    .line 200
    iget-object v7, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 201
    .line 202
    iput-object v6, v7, Lorg/java_websocket/drafts/Draft;->a:Lorg/java_websocket/enums/Role;

    .line 203
    .line 204
    invoke-virtual {v7, v4}, Lorg/java_websocket/drafts/Draft;->b(Ljava/nio/ByteBuffer;)Lorg/java_websocket/handshake/HandshakedataImpl1;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    instance-of v7, v6, Lorg/java_websocket/handshake/ServerHandshake;

    .line 209
    .line 210
    if-nez v7, :cond_7

    .line 211
    .line 212
    invoke-interface {v2, v9}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v10, v8, v5}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    check-cast v6, Lorg/java_websocket/handshake/ServerHandshake;

    .line 220
    .line 221
    iget-object v7, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 222
    .line 223
    iget-object v8, p0, Lorg/java_websocket/WebSocketImpl;->p:Lorg/java_websocket/handshake/HandshakeImpl1Client;

    .line 224
    .line 225
    invoke-virtual {v7, v8, v6}, Lorg/java_websocket/drafts/Draft_6455;->c(Lorg/java_websocket/handshake/HandshakeImpl1Client;Lorg/java_websocket/handshake/ServerHandshake;)Lorg/java_websocket/enums/HandshakeState;

    .line 226
    .line 227
    .line 228
    move-result-object v7
    :try_end_2
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 229
    if-ne v7, v1, :cond_b

    .line 230
    .line 231
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 232
    .line 233
    .line 234
    :try_start_4
    invoke-virtual {p0, v6}, Lorg/java_websocket/WebSocketImpl;->g(Lorg/java_websocket/handshake/Handshakedata;)V
    :try_end_4
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 235
    .line 236
    .line 237
    :goto_2
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 238
    .line 239
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->j:Lorg/java_websocket/enums/ReadyState;

    .line 240
    .line 241
    if-ne v0, v1, :cond_8

    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 245
    .line 246
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->k:Lorg/java_websocket/enums/ReadyState;

    .line 247
    .line 248
    if-ne v0, v1, :cond_9

    .line 249
    .line 250
    return-void

    .line 251
    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lorg/java_websocket/WebSocketImpl;->d(Ljava/nio/ByteBuffer;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_a
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_e

    .line 268
    .line 269
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lorg/java_websocket/WebSocketImpl;->d(Ljava/nio/ByteBuffer;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catch_2
    move-exception v1

    .line 276
    :try_start_5
    const-string v3, "Closing since client was never connected"

    .line 277
    .line 278
    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v1, -0x1

    .line 289
    invoke-virtual {p0, v1, v0, v5}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catch_3
    move-exception v0

    .line 294
    const-string v1, "Closing due to invalid data exception. Possible handshake rejection"

    .line 295
    .line 296
    invoke-interface {v2, v1, v0}, Lorg/slf4j/Logger;->d(Ljava/lang/String;Lorg/java_websocket/exceptions/InvalidDataException;)V

    .line 297
    .line 298
    .line 299
    iget v1, v0, Lorg/java_websocket/exceptions/InvalidDataException;->h:I

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p0, v1, v0, v5}, Lorg/java_websocket/WebSocketImpl;->f(ILjava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    const-string v0, "Closing due to protocol error: draft {} refuses handshake"

    .line 310
    .line 311
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 312
    .line 313
    invoke-interface {v2, v1, v0}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, " refuses handshake"

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p0, v10, v0, v5}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V
    :try_end_5
    .catch Lorg/java_websocket/exceptions/InvalidHandshakeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :goto_3
    :try_start_6
    const-string v1, "Closing due to invalid handshake"

    .line 340
    .line 341
    invoke-interface {v2, v1, v0}, Lorg/slf4j/Logger;->d(Ljava/lang/String;Lorg/java_websocket/exceptions/InvalidDataException;)V

    .line 342
    .line 343
    .line 344
    iget v1, v0, Lorg/java_websocket/exceptions/InvalidDataException;->h:I

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0, v1, v0, v5}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V
    :try_end_6
    .catch Lorg/java_websocket/exceptions/IncompleteHandshakeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_4
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_d

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    iget v0, v0, Lorg/java_websocket/exceptions/IncompleteHandshakeException;->h:I

    .line 366
    .line 367
    if-nez v0, :cond_c

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    add-int/lit8 v0, v0, 0x10

    .line 374
    .line 375
    :cond_c
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_d
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->o:Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 401
    .line 402
    .line 403
    :cond_e
    :goto_5
    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 7
    .line 8
    invoke-virtual {v3, p1}, Lorg/java_websocket/drafts/Draft_6455;->l(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lorg/java_websocket/framing/Framedata;

    .line 27
    .line 28
    const-string v4, "matched frame: {}"

    .line 29
    .line 30
    invoke-interface {v1, v3, v4}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 34
    .line 35
    invoke-virtual {v4, p0, v3}, Lorg/java_websocket/drafts/Draft_6455;->k(Lorg/java_websocket/WebSocketImpl;Lorg/java_websocket/framing/Framedata;)V
    :try_end_0
    .catch Lorg/java_websocket/exceptions/LimitExceededException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/java_websocket/exceptions/InvalidDataException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :catch_3
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :catch_4
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :catch_5
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :goto_1
    const-string v3, "Closing web socket due to an error during frame processing"

    .line 52
    .line 53
    invoke-interface {v1, v3}, Lorg/slf4j/Logger;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "Got error "

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0x3f3

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1, v2}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :goto_2
    const-string v0, "Got fatal error during frame processing"

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :goto_3
    const-string v3, "Closing due to invalid data in frame"

    .line 91
    .line 92
    invoke-interface {v1, v3, p1}, Lorg/slf4j/Logger;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    iget v0, p1, Lorg/java_websocket/exceptions/InvalidDataException;->h:I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, v0, p1, v2}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :goto_4
    iget v3, p1, Lorg/java_websocket/exceptions/LimitExceededException;->i:I

    .line 109
    .line 110
    const v4, 0x7fffffff

    .line 111
    .line 112
    .line 113
    if-ne v3, v4, :cond_0

    .line 114
    .line 115
    const-string v3, "Closing due to invalid size of frame"

    .line 116
    .line 117
    invoke-interface {v1, v3, p1}, Lorg/slf4j/Logger;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget v0, p1, Lorg/java_websocket/exceptions/InvalidDataException;->h:I

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, v0, p1, v2}, Lorg/java_websocket/WebSocketImpl;->a(ILjava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 2
    .line 3
    sget-object v1, Lorg/java_websocket/enums/ReadyState;->h:Lorg/java_websocket/enums/ReadyState;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0, v2, v3}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lorg/java_websocket/WebSocketImpl;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->r:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->q:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->s:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x3ee

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2, v3}, Lorg/java_websocket/WebSocketImpl;->b(ILjava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final declared-synchronized f(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/java_websocket/WebSocketImpl;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/java_websocket/WebSocketImpl;->r:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p2, p0, Lorg/java_websocket/WebSocketImpl;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/java_websocket/WebSocketImpl;->s:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lorg/java_websocket/WebSocketImpl;->k:Z

    .line 24
    .line 25
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    :try_start_3
    iget-object p2, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 40
    .line 41
    const-string p3, "Exception in onWebsocketClosing"

    .line 42
    .line 43
    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iput-object p2, p1, Lorg/java_websocket/drafts/Draft_6455;->k:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    new-instance p3, Lorg/java_websocket/extensions/DefaultExtension;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p3, p1, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 64
    .line 65
    iput-object p2, p1, Lorg/java_websocket/drafts/Draft_6455;->g:Lorg/java_websocket/protocols/IProtocol;

    .line 66
    .line 67
    :cond_1
    iput-object p2, p0, Lorg/java_websocket/WebSocketImpl;->p:Lorg/java_websocket/handshake/HandshakeImpl1Client;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    throw p1
.end method

.method public final g(Lorg/java_websocket/handshake/Handshakedata;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 2
    .line 3
    const-string v1, "open using draft: {}"

    .line 4
    .line 5
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/java_websocket/enums/ReadyState;->i:Lorg/java_websocket/enums/ReadyState;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/java_websocket/WebSocketImpl;->t:J

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/java_websocket/client/WebSocketClient;->h(Lorg/java_websocket/handshake/Handshakedata;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lorg/java_websocket/client/WebSocketClient;->e(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/java_websocket/WebSocketImpl;->l:Lorg/java_websocket/enums/ReadyState;

    .line 4
    .line 5
    sget-object v2, Lorg/java_websocket/enums/ReadyState;->i:Lorg/java_websocket/enums/ReadyState;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1c

    .line 8
    .line 9
    if-eqz p1, :cond_1b

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1a

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lorg/java_websocket/framing/Framedata;

    .line 31
    .line 32
    iget-object v4, v0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 33
    .line 34
    const-string v5, "send frame: {}"

    .line 35
    .line 36
    invoke-interface {v4, v3, v5}, Lorg/slf4j/Logger;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lorg/java_websocket/WebSocketImpl;->m:Lorg/java_websocket/drafts/Draft_6455;

    .line 40
    .line 41
    iget-object v5, v4, Lorg/java_websocket/drafts/Draft_6455;->c:Lorg/java_websocket/extensions/IExtension;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, v4, Lorg/java_websocket/drafts/Draft_6455;->b:Lorg/slf4j/Logger;

    .line 47
    .line 48
    invoke-interface {v5}, Lorg/slf4j/Logger;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v3}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/16 v8, 0x3e8

    .line 75
    .line 76
    if-le v7, v8, :cond_0

    .line 77
    .line 78
    const-string v7, "too big to display"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    new-instance v7, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 92
    .line 93
    .line 94
    :goto_1
    const-string v8, "afterEnconding({}): {}"

    .line 95
    .line 96
    invoke-interface {v5, v8, v6, v7}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {v3}, Lorg/java_websocket/framing/Framedata;->a()Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, v4, Lorg/java_websocket/drafts/Draft;->a:Lorg/java_websocket/enums/Role;

    .line 104
    .line 105
    sget-object v7, Lorg/java_websocket/enums/Role;->h:Lorg/java_websocket/enums/Role;

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    if-ne v6, v7, :cond_2

    .line 109
    .line 110
    move v6, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v6, 0x0

    .line 113
    :goto_2
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/16 v10, 0x7d

    .line 118
    .line 119
    const/4 v11, 0x2

    .line 120
    const/16 v12, 0x8

    .line 121
    .line 122
    if-gt v7, v10, :cond_3

    .line 123
    .line 124
    move v7, v9

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const v10, 0xffff

    .line 131
    .line 132
    .line 133
    if-gt v7, v10, :cond_4

    .line 134
    .line 135
    move v7, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v7, v12

    .line 138
    :goto_3
    if-le v7, v9, :cond_5

    .line 139
    .line 140
    add-int/lit8 v10, v7, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move v10, v7

    .line 144
    :goto_4
    add-int/2addr v10, v9

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    const/4 v14, 0x4

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const/4 v14, 0x0

    .line 150
    :goto_5
    add-int/2addr v10, v14

    .line 151
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    add-int/2addr v14, v10

    .line 156
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v3, Lorg/java_websocket/framing/FramedataImpl1;

    .line 161
    .line 162
    iget-object v14, v3, Lorg/java_websocket/framing/FramedataImpl1;->b:Lorg/java_websocket/enums/Opcode;

    .line 163
    .line 164
    sget-object v15, Lorg/java_websocket/enums/Opcode;->h:Lorg/java_websocket/enums/Opcode;

    .line 165
    .line 166
    if-ne v14, v15, :cond_7

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    sget-object v15, Lorg/java_websocket/enums/Opcode;->i:Lorg/java_websocket/enums/Opcode;

    .line 171
    .line 172
    if-ne v14, v15, :cond_8

    .line 173
    .line 174
    move v14, v9

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    sget-object v15, Lorg/java_websocket/enums/Opcode;->j:Lorg/java_websocket/enums/Opcode;

    .line 177
    .line 178
    if-ne v14, v15, :cond_9

    .line 179
    .line 180
    move v14, v11

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    sget-object v15, Lorg/java_websocket/enums/Opcode;->m:Lorg/java_websocket/enums/Opcode;

    .line 183
    .line 184
    if-ne v14, v15, :cond_a

    .line 185
    .line 186
    move v14, v12

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    sget-object v15, Lorg/java_websocket/enums/Opcode;->k:Lorg/java_websocket/enums/Opcode;

    .line 189
    .line 190
    if-ne v14, v15, :cond_b

    .line 191
    .line 192
    const/16 v14, 0x9

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    sget-object v15, Lorg/java_websocket/enums/Opcode;->l:Lorg/java_websocket/enums/Opcode;

    .line 196
    .line 197
    if-ne v14, v15, :cond_19

    .line 198
    .line 199
    const/16 v14, 0xa

    .line 200
    .line 201
    :goto_6
    iget-boolean v15, v3, Lorg/java_websocket/framing/FramedataImpl1;->a:Z

    .line 202
    .line 203
    const/16 v16, -0x80

    .line 204
    .line 205
    if-eqz v15, :cond_c

    .line 206
    .line 207
    move/from16 v15, v16

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    const/4 v15, 0x0

    .line 211
    :goto_7
    int-to-byte v15, v15

    .line 212
    or-int/2addr v14, v15

    .line 213
    int-to-byte v14, v14

    .line 214
    iget-boolean v15, v3, Lorg/java_websocket/framing/FramedataImpl1;->e:Z

    .line 215
    .line 216
    if-eqz v15, :cond_d

    .line 217
    .line 218
    or-int/lit8 v14, v14, 0x40

    .line 219
    .line 220
    int-to-byte v14, v14

    .line 221
    :cond_d
    iget-boolean v15, v3, Lorg/java_websocket/framing/FramedataImpl1;->f:Z

    .line 222
    .line 223
    if-eqz v15, :cond_e

    .line 224
    .line 225
    or-int/lit8 v14, v14, 0x20

    .line 226
    .line 227
    int-to-byte v14, v14

    .line 228
    :cond_e
    iget-boolean v3, v3, Lorg/java_websocket/framing/FramedataImpl1;->g:Z

    .line 229
    .line 230
    if-eqz v3, :cond_f

    .line 231
    .line 232
    or-int/lit8 v3, v14, 0x10

    .line 233
    .line 234
    int-to-byte v14, v3

    .line 235
    :cond_f
    invoke-virtual {v10, v14}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-long v14, v3

    .line 243
    new-array v3, v7, [B

    .line 244
    .line 245
    mul-int/lit8 v17, v7, 0x8

    .line 246
    .line 247
    add-int/lit8 v17, v17, -0x8

    .line 248
    .line 249
    const/16 p1, 0x0

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_8
    if-ge v8, v7, :cond_10

    .line 253
    .line 254
    mul-int/lit8 v18, v8, 0x8

    .line 255
    .line 256
    sub-int v18, v17, v18

    .line 257
    .line 258
    move-wide/from16 v20, v14

    .line 259
    .line 260
    const/16 v19, 0x4

    .line 261
    .line 262
    ushr-long v13, v20, v18

    .line 263
    .line 264
    long-to-int v13, v13

    .line 265
    int-to-byte v13, v13

    .line 266
    aput-byte v13, v3, v8

    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    move-wide/from16 v14, v20

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_10
    const/16 v19, 0x4

    .line 274
    .line 275
    if-ne v7, v9, :cond_12

    .line 276
    .line 277
    aget-byte v3, v3, p1

    .line 278
    .line 279
    if-eqz v6, :cond_11

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_11
    move/from16 v16, p1

    .line 283
    .line 284
    :goto_9
    or-int v3, v3, v16

    .line 285
    .line 286
    int-to-byte v3, v3

    .line 287
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_12
    if-ne v7, v11, :cond_14

    .line 292
    .line 293
    if-eqz v6, :cond_13

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_13
    move/from16 v16, p1

    .line 297
    .line 298
    :goto_a
    or-int/lit8 v7, v16, 0x7e

    .line 299
    .line 300
    int-to-byte v7, v7

    .line 301
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_14
    if-ne v7, v12, :cond_18

    .line 309
    .line 310
    if-eqz v6, :cond_15

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_15
    move/from16 v16, p1

    .line 314
    .line 315
    :goto_b
    or-int/lit8 v7, v16, 0x7f

    .line 316
    .line 317
    int-to-byte v7, v7

    .line 318
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    :goto_c
    if-eqz v6, :cond_16

    .line 325
    .line 326
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v4, v4, Lorg/java_websocket/drafts/Draft_6455;->l:Ljava/security/SecureRandom;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    move/from16 v8, p1

    .line 347
    .line 348
    :goto_d
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_17

    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    rem-int/lit8 v6, v8, 0x4

    .line 359
    .line 360
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    xor-int/2addr v4, v6

    .line 365
    int-to-byte v4, v4

    .line 366
    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    .line 369
    add-int/2addr v8, v9

    .line 370
    goto :goto_d

    .line 371
    :cond_16
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 375
    .line 376
    .line 377
    :cond_17
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v2, "Size representation not supported/specified"

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v3, "Don\'t know how to handle "

    .line 398
    .line 399
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_1a
    invoke-virtual {v0, v1}, Lorg/java_websocket/WebSocketImpl;->i(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :cond_1c
    new-instance v1, Lorg/java_websocket/exceptions/WebsocketNotConnectedException;

    .line 428
    .line 429
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 430
    .line 431
    .line 432
    throw v1
.end method

.method public final i(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/java_websocket/WebSocketImpl;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->h:Lorg/slf4j/Logger;

    .line 21
    .line 22
    const-string v3, "write({}): {}"

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x3e8

    .line 37
    .line 38
    if-le v5, v6, :cond_0

    .line 39
    .line 40
    const-string v5, "too big to display"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-interface {v2, v3, v4, v5}, Lorg/slf4j/Logger;->h(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lorg/java_websocket/WebSocketImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lorg/java_websocket/WebSocketImpl;->j:Lorg/java_websocket/client/WebSocketClient;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method
