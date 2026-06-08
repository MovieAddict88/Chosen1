.class public final Lokhttp3/internal/connection/ConnectInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lokhttp3/internal/connection/ConnectInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/connection/ConnectInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/connection/ConnectInterceptor;->a:Lokhttp3/internal/connection/ConnectInterceptor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 10

    .line 1
    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 2
    .line 3
    iget-object v0, p1, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->x:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->u:Z

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->t:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->w:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    iget-object v1, v0, Lokhttp3/internal/connection/RealCall;->p:Lokhttp3/internal/connection/ExchangeFinder;

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Lokhttp3/internal/connection/ExchangeFinder;->a()Lokhttp3/internal/connection/RealConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Lokhttp3/internal/connection/RealCall;->h:Lokhttp3/OkHttpClient;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v4, p1, Lokhttp3/internal/http/RealInterceptorChain;->g:I

    .line 42
    .line 43
    iget-object v5, v2, Lokhttp3/internal/connection/RealConnection;->h:Lokhttp3/internal/connection/BufferedSocket;

    .line 44
    .line 45
    iget-object v6, v2, Lokhttp3/internal/connection/RealConnection;->i:Lokhttp3/internal/http2/Http2Connection;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    new-instance v4, Lokhttp3/internal/http2/Http2ExchangeCodec;

    .line 50
    .line 51
    invoke-direct {v4, v3, v2, p1, v6}, Lokhttp3/internal/http2/Http2ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/RealConnection;Lokhttp3/internal/http/RealInterceptorChain;Lokhttp3/internal/http2/Http2Connection;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v6, v2, Lokhttp3/internal/connection/RealConnection;->e:Ljava/net/Socket;

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 58
    .line 59
    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 62
    .line 63
    iget-object v7, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lokio/RealBufferedSource;

    .line 64
    .line 65
    iget-object v7, v7, Lokio/RealBufferedSource;->h:Lokio/Source;

    .line 66
    .line 67
    invoke-interface {v7}, Lokio/Source;->g()Lokio/Timeout;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    int-to-long v8, v4

    .line 72
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v7, v8, v9, v4}, Lokio/Timeout;->g(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 75
    .line 76
    .line 77
    iget-object v6, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lokio/RealBufferedSink;

    .line 78
    .line 79
    iget-object v6, v6, Lokio/RealBufferedSink;->h:Lokio/Sink;

    .line 80
    .line 81
    invoke-interface {v6}, Lokio/Sink;->g()Lokio/Timeout;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget v7, p1, Lokhttp3/internal/http/RealInterceptorChain;->h:I

    .line 86
    .line 87
    int-to-long v7, v7

    .line 88
    invoke-virtual {v6, v7, v8, v4}, Lokio/Timeout;->g(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 89
    .line 90
    .line 91
    new-instance v4, Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 92
    .line 93
    invoke-direct {v4, v3, v2, v5}, Lokhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/ExchangeCodec$Carrier;Lokhttp3/internal/connection/BufferedSocket;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    new-instance v2, Lokhttp3/internal/connection/Exchange;

    .line 97
    .line 98
    iget-object v3, v0, Lokhttp3/internal/connection/RealCall;->l:Lokhttp3/EventListener$Companion$NONE$1;

    .line 99
    .line 100
    invoke-direct {v2, v0, v3, v1, v4}, Lokhttp3/internal/connection/Exchange;-><init>(Lokhttp3/internal/connection/RealCall;Lokhttp3/EventListener$Companion$NONE$1;Lokhttp3/internal/connection/ExchangeFinder;Lokhttp3/internal/http/ExchangeCodec;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v0, Lokhttp3/internal/connection/RealCall;->s:Lokhttp3/internal/connection/Exchange;

    .line 104
    .line 105
    iput-object v2, v0, Lokhttp3/internal/connection/RealCall;->z:Lokhttp3/internal/connection/Exchange;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    const/4 v1, 0x1

    .line 109
    :try_start_1
    iput-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->t:Z

    .line 110
    .line 111
    iput-boolean v1, v0, Lokhttp3/internal/connection/RealCall;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    iget-boolean v0, v0, Lokhttp3/internal/connection/RealCall;->y:Z

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/16 v1, 0x3d

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {p1, v3, v2, v0, v1}, Lokhttp3/internal/http/RealInterceptorChain;->a(Lokhttp3/internal/http/RealInterceptorChain;ILokhttp3/internal/connection/Exchange;Lokhttp3/Request;I)Lokhttp3/internal/http/RealInterceptorChain;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object p1, p1, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 134
    .line 135
    const-string v0, "Canceled"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    monitor-exit v0

    .line 143
    throw p1

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v1, "Check failed."

    .line 149
    .line 150
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_3
    const-string p1, "released"

    .line 155
    .line 156
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    :goto_1
    monitor-exit v0

    .line 163
    throw p1
.end method
