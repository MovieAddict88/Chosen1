.class public final Lokhttp3/internal/connection/ConnectPlan;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/internal/connection/RoutePlanner$Plan;
.implements Lokhttp3/internal/http/ExchangeCodec$Carrier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/ConnectPlan$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:Lokhttp3/internal/connection/RealConnectionPool;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lokhttp3/internal/connection/RealCall;

.field public final i:Lokhttp3/internal/connection/RealRoutePlanner;

.field public final j:Lokhttp3/Route;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:Lokhttp3/Request;

.field public final n:I

.field public final o:Z

.field public volatile p:Z

.field public q:Ljava/net/Socket;

.field public r:Ljava/net/Socket;

.field public s:Lokhttp3/Handshake;

.field public t:Lokhttp3/Protocol;

.field public u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

.field public v:Lokhttp3/internal/connection/RealConnection;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionPool"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "route"

    .line 12
    .line 13
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 20
    .line 21
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 22
    .line 23
    iput p3, p0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 24
    .line 25
    iput p4, p0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 26
    .line 27
    iput p5, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 28
    .line 29
    iput p6, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 30
    .line 31
    iput-boolean p7, p0, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 32
    .line 33
    iput-object p8, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 34
    .line 35
    iput-object p9, p0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 36
    .line 37
    iput-object p10, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 38
    .line 39
    iput-object p11, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 40
    .line 41
    iput p12, p0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 42
    .line 43
    iput-object p13, p0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 44
    .line 45
    iput p14, p0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 46
    .line 47
    move/from16 p1, p15

    .line 48
    .line 49
    iput-boolean p1, p0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 50
    .line 51
    return-void
.end method

.method public static k(Lokhttp3/internal/connection/ConnectPlan;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/ConnectPlan;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 8
    .line 9
    move v14, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v14, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 18
    .line 19
    move-object v15, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v15, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 28
    .line 29
    move/from16 v16, v1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v16, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v1, p5, 0x8

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 39
    .line 40
    move/from16 v17, v1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v17, p4

    .line 44
    .line 45
    :goto_3
    new-instance v2, Lokhttp3/internal/connection/ConnectPlan;

    .line 46
    .line 47
    iget-object v3, v0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 48
    .line 49
    iget-object v4, v0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 50
    .line 51
    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 52
    .line 53
    iget v6, v0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 54
    .line 55
    iget v7, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 56
    .line 57
    iget v8, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 58
    .line 59
    iget-boolean v9, v0, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 60
    .line 61
    iget-object v10, v0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 62
    .line 63
    iget-object v11, v0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 64
    .line 65
    iget-object v12, v0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 66
    .line 67
    iget-object v13, v0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v17}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method


# virtual methods
.method public final a()Lokhttp3/internal/connection/RealConnection;
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iget-object v0, v0, Lokhttp3/OkHttpClient;->A:Lokhttp3/internal/connection/RouteDatabase;

    .line 6
    .line 7
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lokhttp3/internal/connection/RouteDatabase;->a(Lokhttp3/Route;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->v:Lokhttp3/internal/connection/RealConnection;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 18
    .line 19
    const-string v2, "route"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 25
    .line 26
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->e(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/List;)Lokhttp3/internal/connection/ReusePlan;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Lokhttp3/internal/connection/ReusePlan;->a:Lokhttp3/internal/connection/RealConnection;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 44
    .line 45
    iget-object v2, v1, Lokhttp3/internal/connection/RealConnectionPool;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lokhttp3/internal/connection/RealConnectionPool;->b:Lokhttp3/internal/concurrent/TaskQueue;

    .line 51
    .line 52
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnectionPool;->c:Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-virtual {v2, v1, v3, v4}, Lokhttp3/internal/concurrent/TaskQueue;->d(Lokhttp3/internal/concurrent/Task;J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/RealCall;->b(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 66
    .line 67
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0

    .line 75
    throw v1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "inetSocketAddress"

    .line 4
    .line 5
    iget-object v3, v1, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 6
    .line 7
    iget-object v4, v1, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    iget-object v0, v4, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 10
    .line 11
    iget-object v5, v4, Lokhttp3/internal/connection/RealCall;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    iget-object v10, v1, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 14
    .line 15
    if-eqz v10, :cond_13

    .line 16
    .line 17
    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->isReady()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_12

    .line 22
    .line 23
    iget-object v6, v1, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 24
    .line 25
    iget-object v7, v6, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 26
    .line 27
    iget-object v15, v6, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 28
    .line 29
    iget-object v6, v6, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 30
    .line 31
    iget-object v7, v7, Lokhttp3/Address;->j:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    :try_start_0
    iget-object v9, v1, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 40
    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lokhttp3/internal/connection/ConnectPlan;->j()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v11, v9, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->b:Lokhttp3/internal/connection/RoutePlanner$Plan;

    .line 48
    .line 49
    if-nez v11, :cond_0

    .line 50
    .line 51
    iget-object v11, v9, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object/from16 v21, v3

    .line 61
    .line 62
    move-object v3, v8

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {v10}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    :try_start_1
    iget-object v9, v6, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const-string v12, "socket"

    .line 83
    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    :try_start_2
    iget-object v9, v1, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    iget-object v9, v9, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 91
    .line 92
    iget-object v9, v9, Lokio/RealBufferedSource;->i:Lokio/Buffer;

    .line 93
    .line 94
    invoke-virtual {v9}, Lokio/Buffer;->B()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    iget-object v9, v1, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    iget-object v9, v9, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lokio/RealBufferedSink;

    .line 105
    .line 106
    iget-object v9, v9, Lokio/RealBufferedSink;->i:Lokio/Buffer;

    .line 107
    .line 108
    invoke-virtual {v9}, Lokio/Buffer;->B()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v9, v6, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 118
    .line 119
    iget-object v6, v6, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 120
    .line 121
    iget-object v13, v6, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget v6, v6, Lokhttp3/HttpUrl;->e:I

    .line 124
    .line 125
    invoke-virtual {v9, v10, v13, v6, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v9, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 130
    .line 131
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v6, Ljavax/net/ssl/SSLSocket;

    .line 135
    .line 136
    invoke-virtual {v1, v7, v6}, Lokhttp3/internal/connection/ConnectPlan;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget v13, v9, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 141
    .line 142
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lokhttp3/ConnectionSpec;

    .line 147
    .line 148
    invoke-virtual {v9, v7, v6}, Lokhttp3/internal/connection/ConnectPlan;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 149
    .line 150
    .line 151
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    :try_start_3
    iget-boolean v9, v9, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 153
    .line 154
    invoke-virtual {v13, v6, v9}, Lokhttp3/ConnectionSpec;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v6, v13}, Lokhttp3/internal/connection/ConnectPlan;->i(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    move-object/from16 v17, v7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_1
    move-exception v0

    .line 167
    move-object/from16 v21, v3

    .line 168
    .line 169
    move-object v3, v8

    .line 170
    move-object v8, v7

    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_3
    :try_start_4
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v8

    .line 177
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 178
    .line 179
    const-string v6, "TLS tunnel buffered too many bytes!"

    .line 180
    .line 181
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v8

    .line 189
    :cond_6
    iput-object v10, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 190
    .line 191
    iget-object v6, v6, Lokhttp3/Address;->i:Ljava/util/List;

    .line 192
    .line 193
    sget-object v7, Lokhttp3/Protocol;->n:Lokhttp3/Protocol;

    .line 194
    .line 195
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    sget-object v7, Lokhttp3/Protocol;->k:Lokhttp3/Protocol;

    .line 203
    .line 204
    :goto_1
    iput-object v7, v1, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    move-object/from16 v17, v8

    .line 207
    .line 208
    :goto_2
    :try_start_5
    new-instance v6, Lokhttp3/internal/connection/RealConnection;

    .line 209
    .line 210
    iget-object v7, v1, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 211
    .line 212
    move-object v9, v8

    .line 213
    :try_start_6
    iget-object v8, v1, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 214
    .line 215
    move-object v13, v9

    .line 216
    :try_start_7
    iget-object v9, v1, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 217
    .line 218
    move v14, v11

    .line 219
    iget-object v11, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 220
    .line 221
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v18, v12

    .line 225
    .line 226
    iget-object v12, v1, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/Handshake;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 227
    .line 228
    move-object/from16 v19, v13

    .line 229
    .line 230
    :try_start_8
    iget-object v13, v1, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;

    .line 231
    .line 232
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move/from16 v20, v14

    .line 236
    .line 237
    iget-object v14, v1, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 238
    .line 239
    if-eqz v14, :cond_8

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 242
    .line 243
    .line 244
    move-object/from16 v21, v3

    .line 245
    .line 246
    move-object/from16 v3, v19

    .line 247
    .line 248
    :try_start_9
    invoke-direct/range {v6 .. v14}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/Handshake;Lokhttp3/Protocol;Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;)V

    .line 249
    .line 250
    .line 251
    iput-object v6, v1, Lokhttp3/internal/connection/ConnectPlan;->v:Lokhttp3/internal/connection/RealConnection;

    .line 252
    .line 253
    invoke-virtual {v6}, Lokhttp3/internal/connection/RealConnection;->j()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 260
    .line 261
    .line 262
    :try_start_a
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 263
    .line 264
    const/4 v6, 0x6

    .line 265
    invoke-direct {v0, v1, v3, v3, v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move/from16 v16, v20

    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :catch_2
    move-exception v0

    .line 278
    move-object/from16 v8, v17

    .line 279
    .line 280
    move/from16 v16, v20

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :goto_3
    move-object/from16 v8, v17

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_3
    move-exception v0

    .line 287
    goto :goto_3

    .line 288
    :catch_4
    move-exception v0

    .line 289
    move-object/from16 v21, v3

    .line 290
    .line 291
    move-object/from16 v3, v19

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    move-object/from16 v21, v3

    .line 295
    .line 296
    move-object/from16 v3, v19

    .line 297
    .line 298
    :try_start_b
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 302
    :catch_5
    move-exception v0

    .line 303
    move-object/from16 v21, v3

    .line 304
    .line 305
    move-object v3, v13

    .line 306
    goto :goto_3

    .line 307
    :catch_6
    move-exception v0

    .line 308
    move-object/from16 v21, v3

    .line 309
    .line 310
    move-object v3, v9

    .line 311
    goto :goto_3

    .line 312
    :catch_7
    move-exception v0

    .line 313
    move-object/from16 v21, v3

    .line 314
    .line 315
    move-object v3, v8

    .line 316
    goto :goto_3

    .line 317
    :goto_4
    :try_start_c
    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-boolean v2, v1, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 329
    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 333
    .line 334
    if-eqz v2, :cond_9

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 338
    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 343
    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 351
    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 356
    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_c
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 361
    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    :goto_5
    move-object v8, v3

    .line 366
    :goto_6
    new-instance v2, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 367
    .line 368
    invoke-direct {v2, v1, v8, v0}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    if-nez v16, :cond_f

    .line 375
    .line 376
    iget-object v0, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 377
    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    invoke-static {v10}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    return-object v2

    .line 387
    :goto_7
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    if-nez v16, :cond_11

    .line 391
    .line 392
    iget-object v2, v1, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 393
    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    invoke-static {v2}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    invoke-static {v10}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 400
    .line 401
    .line 402
    :cond_11
    throw v0

    .line 403
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string v2, "already connected"

    .line 406
    .line 407
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    const-string v2, "TCP not connected"

    .line 414
    .line 415
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokhttp3/internal/connection/ConnectPlan;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lokhttp3/Route;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lokhttp3/internal/connection/RoutePlanner$Plan;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lokhttp3/internal/connection/ConnectPlan;

    .line 4
    .line 5
    iget v15, v0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 6
    .line 7
    iget-boolean v2, v0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 8
    .line 9
    move/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 12
    .line 13
    iget-object v3, v0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 14
    .line 15
    iget v4, v0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 16
    .line 17
    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 18
    .line 19
    iget v6, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 20
    .line 21
    iget v7, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 22
    .line 23
    iget-boolean v8, v0, Lokhttp3/internal/connection/ConnectPlan;->g:Z

    .line 24
    .line 25
    iget-object v9, v0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 26
    .line 27
    iget-object v10, v0, Lokhttp3/internal/connection/ConnectPlan;->i:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 28
    .line 29
    iget-object v11, v0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 30
    .line 31
    iget-object v12, v0, Lokhttp3/internal/connection/ConnectPlan;->k:Ljava/util/List;

    .line 32
    .line 33
    iget v13, v0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 34
    .line 35
    iget-object v14, v0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v16}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final f(Lokhttp3/internal/connection/RealCall;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 11

    .line 1
    const-string v0, "inetSocketAddress"

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 6
    .line 7
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    iget-object v4, v3, Lokhttp3/internal/connection/RealCall;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 12
    .line 13
    if-nez v5, :cond_3

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    iget-object v7, v3, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 21
    .line 22
    iget-object v8, v2, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->h()V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    new-instance v7, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 38
    .line 39
    const/4 v8, 0x6

    .line 40
    invoke-direct {v7, p0, v5, v5, v8}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v7

    .line 50
    :try_start_1
    iget-object v8, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 51
    .line 52
    iget-object v8, v2, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 59
    .line 60
    if-eq v8, v9, :cond_0

    .line 61
    .line 62
    iget-object v8, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 63
    .line 64
    iget-object v9, v8, Lokhttp3/Address;->g:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iget-object v8, v8, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 67
    .line 68
    invoke-virtual {v8}, Lokhttp3/HttpUrl;->i()Ljava/net/URI;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v10, v2, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v9, v8, v10, v7}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v3, v3, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 82
    .line 83
    iget-object v2, v2, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-direct {v0, p0, v5, v7, v1}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-object v0

    .line 113
    :goto_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    throw v0

    .line 126
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v1, "TCP already connected"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lokhttp3/internal/connection/ConnectPlan$WhenMappings;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 30
    .line 31
    iget-object v1, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 38
    .line 39
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 40
    .line 41
    iget-object v0, v0, Lokhttp3/Address;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lokhttp3/internal/connection/ConnectPlan;->p:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 62
    .line 63
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 64
    .line 65
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 66
    .line 67
    iget-object v2, v2, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lokhttp3/internal/platform/Platform;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lokio/internal/DefaultSocket;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lokio/internal/DefaultSocket;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lokio/Socket;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 118
    .line 119
    iget-object v3, v3, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v1, "canceled"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method public final i(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    .locals 13

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 6
    .line 7
    iget-object v2, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lokhttp3/ConnectionSpec;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 14
    .line 15
    sget-object v3, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 16
    .line 17
    iget-object v4, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 18
    .line 19
    iget-object v4, v4, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lokhttp3/Address;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lokhttp3/internal/platform/Platform;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p2, v0

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lokhttp3/Handshake$Companion;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v2, Lokhttp3/Address;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 51
    .line 52
    iget-object v6, v6, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 76
    .line 77
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 81
    .line 82
    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 90
    .line 91
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " not verified:\n            |    certificate: "

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v1, Lokhttp3/CertificatePinner;->c:Lokhttp3/CertificatePinner;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "sha256/"

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lokio/ByteString;->k:Lokio/ByteString;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v5, "getEncoded(...)"

    .line 121
    .line 122
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    array-length v5, v2

    .line 126
    array-length v6, v2

    .line 127
    int-to-long v7, v6

    .line 128
    int-to-long v9, v0

    .line 129
    int-to-long v11, v5

    .line 130
    invoke-static/range {v7 .. v12}, Lokio/-SegmentedByteString;->b(JJJ)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lokio/ByteString;

    .line 134
    .line 135
    invoke-static {v0, v2, v5}, Lkotlin/collections/ArraysKt;->r(I[BI)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {v6, v0}, Lokio/ByteString;-><init>([B)V

    .line 140
    .line 141
    .line 142
    const-string v0, "SHA-256"

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Lokio/ByteString;->c(Ljava/lang/String;)Lokio/ByteString;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, "\n            |    DN: "

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, "\n            |    subjectAltNames: "

    .line 179
    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x7

    .line 184
    invoke-static {p2, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-static {p2, v1}, Lokhttp3/internal/tls/OkHostnameVerifier;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p2, "\n            "

    .line 201
    .line 202
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-direct {v3, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v3

    .line 217
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 225
    .line 226
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " not verified (no certificates)"

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p2

    .line 244
    :cond_2
    iget-object v0, v2, Lokhttp3/Address;->e:Lokhttp3/CertificatePinner;

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lokhttp3/Handshake;

    .line 250
    .line 251
    iget-object v3, v4, Lokhttp3/Handshake;->a:Lokhttp3/TlsVersion;

    .line 252
    .line 253
    iget-object v5, v4, Lokhttp3/Handshake;->b:Lokhttp3/CipherSuite;

    .line 254
    .line 255
    iget-object v6, v4, Lokhttp3/Handshake;->c:Ljava/util/List;

    .line 256
    .line 257
    new-instance v7, La7/h;

    .line 258
    .line 259
    const/16 v8, 0xc

    .line 260
    .line 261
    invoke-direct {v7, v0, v4, v2, v8}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v3, v5, v6, v7}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->s:Lokhttp3/Handshake;

    .line 268
    .line 269
    iget-object v1, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 270
    .line 271
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 272
    .line 273
    const-string v2, "hostname"

    .line 274
    .line 275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lokhttp3/CertificatePinner;->a:Ljava/util/Set;

    .line 279
    .line 280
    check-cast v0, Ljava/lang/Iterable;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_5

    .line 291
    .line 292
    iget-boolean p2, p2, Lokhttp3/ConnectionSpec;->b:Z

    .line 293
    .line 294
    if-eqz p2, :cond_3

    .line 295
    .line 296
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 297
    .line 298
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 299
    .line 300
    invoke-virtual {p2, p1}, Lokhttp3/internal/platform/Platform;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    goto :goto_1

    .line 305
    :cond_3
    const/4 p2, 0x0

    .line 306
    :goto_1
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->r:Ljava/net/Socket;

    .line 307
    .line 308
    new-instance v0, Lokio/internal/DefaultSocket;

    .line 309
    .line 310
    invoke-direct {v0, p1}, Lokio/internal/DefaultSocket;-><init>(Ljava/net/Socket;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lokio/Socket;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 319
    .line 320
    if-eqz p2, :cond_4

    .line 321
    .line 322
    sget-object v0, Lokhttp3/Protocol;->i:Lokhttp3/Protocol$Companion;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {p2}, Lokhttp3/Protocol$Companion;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    goto :goto_2

    .line 332
    :cond_4
    sget-object p2, Lokhttp3/Protocol;->k:Lokhttp3/Protocol;

    .line 333
    .line 334
    :goto_2
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    .line 336
    sget-object p1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 337
    .line 338
    sget-object p1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance p2, Ljava/lang/ClassCastException;

    .line 352
    .line 353
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 354
    .line 355
    .line 356
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    :goto_3
    sget-object v0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 358
    .line 359
    sget-object v0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 365
    .line 366
    .line 367
    throw p2
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->t:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final j()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 12

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->m:Lokhttp3/Request;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->j:Lokhttp3/Route;

    .line 7
    .line 8
    iget-object v2, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 9
    .line 10
    iget-object v3, v1, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 11
    .line 12
    iget-object v2, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "CONNECT "

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {v2, v5}, Lokhttp3/internal/_UtilJvmKt;->i(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " HTTP/1.1"

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    new-instance v4, Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 39
    .line 40
    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 41
    .line 42
    const-string v7, "socket"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v6, :cond_a

    .line 46
    .line 47
    invoke-direct {v4, v8, p0, v6}, Lokhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/ExchangeCodec$Carrier;Lokhttp3/internal/connection/BufferedSocket;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 51
    .line 52
    if-eqz v6, :cond_9

    .line 53
    .line 54
    iget-object v6, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 55
    .line 56
    iget-object v6, v6, Lokio/RealBufferedSource;->h:Lokio/Source;

    .line 57
    .line 58
    invoke-interface {v6}, Lokio/Source;->g()Lokio/Timeout;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v9, p0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 63
    .line 64
    int-to-long v9, v9

    .line 65
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v6, v9, v10, v11}, Lokio/Timeout;->g(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->u:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 71
    .line 72
    if-eqz v6, :cond_8

    .line 73
    .line 74
    iget-object v6, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lokio/RealBufferedSink;

    .line 75
    .line 76
    iget-object v6, v6, Lokio/RealBufferedSink;->h:Lokio/Sink;

    .line 77
    .line 78
    invoke-interface {v6}, Lokio/Sink;->g()Lokio/Timeout;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v7, p0, Lokhttp3/internal/connection/ConnectPlan;->d:I

    .line 83
    .line 84
    int-to-long v9, v7

    .line 85
    invoke-virtual {v6, v9, v10, v11}, Lokio/Timeout;->g(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 89
    .line 90
    invoke-virtual {v4, v6, v2}, Lokhttp3/internal/http1/Http1ExchangeCodec;->m(Lokhttp3/Headers;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lokhttp3/internal/http1/Http1ExchangeCodec;->a()V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-virtual {v4, v6}, Lokhttp3/internal/http1/Http1ExchangeCodec;->g(Z)Lokhttp3/Response$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v6, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 105
    .line 106
    invoke-virtual {v6}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v6, v0, Lokhttp3/Response;->k:I

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lokhttp3/internal/http1/Http1ExchangeCodec;->l(Lokhttp3/Response;)V

    .line 113
    .line 114
    .line 115
    const/16 v4, 0xc8

    .line 116
    .line 117
    if-eq v6, v4, :cond_4

    .line 118
    .line 119
    const/16 v4, 0x197

    .line 120
    .line 121
    if-ne v6, v4, :cond_3

    .line 122
    .line 123
    iget-object v4, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 124
    .line 125
    iget-object v4, v4, Lokhttp3/Address;->f:Lokhttp3/Authenticator;

    .line 126
    .line 127
    invoke-interface {v4, v1, v0}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    const-string v6, "Connection"

    .line 134
    .line 135
    iget-object v0, v0, Lokhttp3/Response;->m:Lokhttp3/Headers;

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    move-object v0, v8

    .line 144
    :cond_0
    const-string v6, "close"

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move-object v0, v4

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 156
    .line 157
    const-string v1, "Failed to authenticate with proxy"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    const-string v1, "Unexpected response code for CONNECT: "

    .line 166
    .line 167
    invoke-static {v6, v1}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_4
    move-object v4, v8

    .line 176
    :goto_1
    if-nez v4, :cond_5

    .line 177
    .line 178
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 179
    .line 180
    const/4 v1, 0x6

    .line 181
    invoke-direct {v0, p0, v8, v8, v1}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_5
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->q:Ljava/net/Socket;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->l:I

    .line 193
    .line 194
    add-int/2addr v0, v5

    .line 195
    const/16 v1, 0x15

    .line 196
    .line 197
    const-string v2, "inetSocketAddress"

    .line 198
    .line 199
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->h:Lokhttp3/internal/connection/RealCall;

    .line 200
    .line 201
    if-ge v0, v1, :cond_7

    .line 202
    .line 203
    iget-object v1, v5, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/16 v7, 0xc

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    move-object v2, p0

    .line 218
    move v3, v0

    .line 219
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/connection/ConnectPlan;->k(Lokhttp3/internal/connection/ConnectPlan;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/ConnectPlan;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v4, v2

    .line 224
    const/4 v2, 0x4

    .line 225
    invoke-direct {v1, p0, v0, v8, v2}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_7
    move-object v4, p0

    .line 230
    new-instance v0, Ljava/net/ProtocolException;

    .line 231
    .line 232
    const-string v1, "Too many tunnel connections attempted: 21"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v5, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v4, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v1, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 251
    .line 252
    const/4 v2, 0x2

    .line 253
    invoke-direct {v1, p0, v8, v0, v2}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 254
    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_8
    move-object v4, p0

    .line 258
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v8

    .line 262
    :cond_9
    move-object v4, p0

    .line 263
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v8

    .line 267
    :cond_a
    move-object v4, p0

    .line 268
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v8
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 9

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v6, v1

    .line 15
    :goto_0
    if-ge v6, v2, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lokhttp3/ConnectionSpec;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v3, v1, Lokhttp3/ConnectionSpec;->a:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, v1, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Lkotlin/comparisons/ComparisonsKt;->e()Ljava/util/Comparator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v3, v4, v5}, Lokhttp3/internal/_UtilCommonKt;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, v1, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lokhttp3/CipherSuite;->c:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    .line 59
    .line 60
    invoke-static {v1, v3, v4}, Lokhttp3/internal/_UtilCommonKt;->f([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, -0x1

    .line 70
    if-eq v0, p1, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    :goto_2
    move v7, p1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    const/4 v8, 0x3

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v3, p0

    .line 81
    invoke-static/range {v3 .. v8}, Lokhttp3/internal/connection/ConnectPlan;->k(Lokhttp3/internal/connection/ConnectPlan;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/ConnectPlan;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 3

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->n:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/connection/ConnectPlan;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lokhttp3/internal/connection/ConnectPlan;->o:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", modes="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", supported protocols="

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "toString(...)"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
