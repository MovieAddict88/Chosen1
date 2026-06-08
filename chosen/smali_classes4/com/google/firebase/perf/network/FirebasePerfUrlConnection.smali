.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/perf/util/URLWrapper;

    invoke-direct {v0, p0}, Lcom/google/firebase/perf/util/URLWrapper;-><init>(Ljava/net/URL;)V

    .line 2
    sget-object v1, Lcom/google/firebase/perf/transport/TransportManager;->z:Lcom/google/firebase/perf/transport/TransportManager;

    .line 3
    new-instance v2, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v2}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 4
    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->c()V

    .line 5
    iget-wide v3, v2, Lcom/google/firebase/perf/util/Timer;->h:J

    .line 6
    new-instance v5, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;

    invoke-direct {v5, v1}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;-><init>(Lcom/google/firebase/perf/transport/TransportManager;)V

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    .line 8
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v1, p0, v2, v5}, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 10
    iget-object p0, v1, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;->a:Lcom/google/firebase/perf/network/InstrURLConnectionBase;

    invoke-virtual {p0}, Lcom/google/firebase/perf/network/InstrURLConnectionBase;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 11
    :cond_0
    instance-of v1, p0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1

    .line 12
    new-instance v1, Lcom/google/firebase/perf/network/InstrHttpURLConnection;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v1, p0, v2, v5}, Lcom/google/firebase/perf/network/InstrHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 13
    iget-object p0, v1, Lcom/google/firebase/perf/network/InstrHttpURLConnection;->a:Lcom/google/firebase/perf/network/InstrURLConnectionBase;

    invoke-virtual {p0}, Lcom/google/firebase/perf/network/InstrURLConnectionBase;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 15
    :goto_0
    invoke-virtual {v5, v3, v4}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->f(J)V

    .line 16
    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->a()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->i(J)V

    .line 17
    iget-object v0, v0, Lcom/google/firebase/perf/util/URLWrapper;->a:Ljava/net/URL;

    .line 18
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {v5, v0}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->j(Ljava/lang/String;)V

    .line 20
    invoke-static {v5}, Lcom/google/firebase/perf/network/NetworkRequestMetricBuilderUtil;->c(Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 21
    throw p0
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 22
    new-instance v0, Lcom/google/firebase/perf/util/URLWrapper;

    invoke-direct {v0, p0}, Lcom/google/firebase/perf/util/URLWrapper;-><init>(Ljava/net/URL;)V

    .line 23
    sget-object v1, Lcom/google/firebase/perf/transport/TransportManager;->z:Lcom/google/firebase/perf/transport/TransportManager;

    .line 24
    new-instance v2, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v2}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 25
    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->c()V

    .line 26
    iget-wide v3, v2, Lcom/google/firebase/perf/util/Timer;->h:J

    .line 27
    new-instance v5, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;

    invoke-direct {v5, v1}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;-><init>(Lcom/google/firebase/perf/transport/TransportManager;)V

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    .line 29
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    .line 30
    new-instance v1, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v1, p0, v2, v5}, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 31
    iget-object p0, v1, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;->a:Lcom/google/firebase/perf/network/InstrURLConnectionBase;

    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/network/InstrURLConnectionBase;->c([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 32
    :cond_0
    instance-of v1, p0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_1

    .line 33
    new-instance v1, Lcom/google/firebase/perf/network/InstrHttpURLConnection;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v1, p0, v2, v5}, Lcom/google/firebase/perf/network/InstrHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 34
    iget-object p0, v1, Lcom/google/firebase/perf/network/InstrHttpURLConnection;->a:Lcom/google/firebase/perf/network/InstrURLConnectionBase;

    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/network/InstrURLConnectionBase;->c([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 36
    :goto_0
    invoke-virtual {v5, v3, v4}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->f(J)V

    .line 37
    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->a()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->i(J)V

    .line 38
    iget-object p1, v0, Lcom/google/firebase/perf/util/URLWrapper;->a:Ljava/net/URL;

    .line 39
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {v5, p1}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->j(Ljava/lang/String;)V

    .line 41
    invoke-static {v5}, Lcom/google/firebase/perf/network/NetworkRequestMetricBuilderUtil;->c(Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 42
    throw p0
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;

    .line 6
    .line 7
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->z:Lcom/google/firebase/perf/transport/TransportManager;

    .line 15
    .line 16
    new-instance v3, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;-><init>(Lcom/google/firebase/perf/transport/TransportManager;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v3}, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/google/firebase/perf/network/InstrHttpURLConnection;

    .line 30
    .line 31
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->z:Lcom/google/firebase/perf/transport/TransportManager;

    .line 39
    .line 40
    new-instance v3, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;-><init>(Lcom/google/firebase/perf/transport/TransportManager;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v3}, Lcom/google/firebase/perf/network/InstrHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/perf/util/URLWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/firebase/perf/util/URLWrapper;-><init>(Ljava/net/URL;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/firebase/perf/transport/TransportManager;->z:Lcom/google/firebase/perf/transport/TransportManager;

    .line 7
    .line 8
    new-instance v2, Lcom/google/firebase/perf/util/Timer;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/google/firebase/perf/transport/TransportManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->c()V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v2, Lcom/google/firebase/perf/util/Timer;->h:J

    .line 34
    .line 35
    new-instance v5, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;

    .line 36
    .line 37
    invoke-direct {v5, v1}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;-><init>(Lcom/google/firebase/perf/transport/TransportManager;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;

    .line 49
    .line 50
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 51
    .line 52
    invoke-direct {v1, p0, v2, v5}, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Lcom/google/firebase/perf/network/InstrHttpsURLConnection;->a:Lcom/google/firebase/perf/network/InstrURLConnectionBase;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/firebase/perf/network/InstrURLConnectionBase;->g()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v1, p0, Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Lcom/google/firebase/perf/network/InstrHttpURLConnection;

    .line 69
    .line 70
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 71
    .line 72
    invoke-direct {v1, p0, v2, v5}, Lcom/google/firebase/perf/network/InstrHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Lcom/google/firebase/perf/util/Timer;Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lcom/google/firebase/perf/network/InstrHttpURLConnection;->a:Lcom/google/firebase/perf/network/InstrURLConnectionBase;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/firebase/perf/network/InstrURLConnectionBase;->g()Ljava/io/InputStream;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-object p0

    .line 87
    :goto_0
    invoke-virtual {v5, v3, v4}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->f(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/google/firebase/perf/util/Timer;->a()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {v5, v1, v2}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->i(J)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/google/firebase/perf/util/URLWrapper;->a:Ljava/net/URL;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v5, v0}, Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lcom/google/firebase/perf/network/NetworkRequestMetricBuilderUtil;->c(Lcom/google/firebase/perf/metrics/NetworkRequestMetricBuilder;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method
