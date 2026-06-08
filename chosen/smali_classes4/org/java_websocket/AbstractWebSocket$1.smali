.class Lorg/java_websocket/AbstractWebSocket$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public final synthetic i:Lorg/java_websocket/client/WebSocketClient;


# direct methods
.method public constructor <init>(Lorg/java_websocket/client/WebSocketClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/java_websocket/AbstractWebSocket$1;->i:Lorg/java_websocket/client/WebSocketClient;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/java_websocket/AbstractWebSocket$1;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket$1;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket$1;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/java_websocket/AbstractWebSocket$1;->i:Lorg/java_websocket/client/WebSocketClient;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/java_websocket/client/WebSocketClient;->o:Lorg/java_websocket/WebSocketImpl;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket$1;->i:Lorg/java_websocket/client/WebSocketClient;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/java_websocket/AbstractWebSocket;->m:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    long-to-double v1, v1

    .line 29
    iget-object v3, p0, Lorg/java_websocket/AbstractWebSocket$1;->i:Lorg/java_websocket/client/WebSocketClient;

    .line 30
    .line 31
    iget-wide v3, v3, Lorg/java_websocket/AbstractWebSocket;->l:J

    .line 32
    .line 33
    long-to-double v3, v3

    .line 34
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 35
    .line 36
    mul-double/2addr v3, v5

    .line 37
    sub-double/2addr v1, v3

    .line 38
    double-to-long v1, v1

    .line 39
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket$1;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    check-cast v5, Lorg/java_websocket/WebSocket;

    .line 56
    .line 57
    iget-object v6, p0, Lorg/java_websocket/AbstractWebSocket$1;->i:Lorg/java_websocket/client/WebSocketClient;

    .line 58
    .line 59
    invoke-static {v6, v5, v1, v2}, Lorg/java_websocket/AbstractWebSocket;->a(Lorg/java_websocket/client/WebSocketClient;Lorg/java_websocket/WebSocket;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :catch_0
    :cond_0
    iget-object v0, p0, Lorg/java_websocket/AbstractWebSocket$1;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
