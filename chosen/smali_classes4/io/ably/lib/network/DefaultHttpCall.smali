.class Lio/ably/lib/network/DefaultHttpCall;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/network/HttpCall;


# instance fields
.field public final a:Ljava/net/Proxy;

.field public final b:Lio/ably/lib/network/HttpRequest;

.field public c:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Lio/ably/lib/network/HttpRequest;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/network/DefaultHttpCall;->b:Lio/ably/lib/network/HttpRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/network/DefaultHttpCall;->a:Ljava/net/Proxy;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/io/InputStream;I)[B
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x1000

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-le v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-array v2, p1, [B

    .line 32
    .line 33
    :goto_1
    sub-int v3, p1, v0

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-le v3, v1, :cond_2

    .line 40
    .line 41
    add-int/2addr v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object v2

    .line 44
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string p1, "inputStream == null"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method


# virtual methods
.method public final a()Lio/ably/lib/network/HttpResponse;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->b:Lio/ably/lib/network/HttpRequest;

    .line 2
    .line 3
    iget-object v1, v0, Lio/ably/lib/network/HttpRequest;->a:Ljava/net/URL;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lio/ably/lib/network/DefaultHttpCall;->a:Ljava/net/Proxy;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/net/URLConnection;

    .line 16
    .line 17
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    iput-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    iget-object v2, v0, Lio/ably/lib/network/HttpRequest;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    iget v2, v0, Lio/ably/lib/network/HttpRequest;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    iget v2, v0, Lio/ably/lib/network/HttpRequest;->d:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lio/ably/lib/network/HttpRequest;->a()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 99
    .line 100
    invoke-virtual {v5, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v0

    .line 109
    goto :goto_2

    .line 110
    :catch_2
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :catch_3
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :catch_4
    move-exception v0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    iget-object v0, v0, Lio/ably/lib/network/HttpRequest;->e:Lio/ably/lib/network/HttpBody;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lio/ably/lib/network/DefaultHttpCall;->c(Lio/ably/lib/network/HttpBody;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v0}, Lio/ably/lib/network/DefaultHttpCall;->f([B)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lio/ably/lib/network/DefaultHttpCall;->e()Lio/ably/lib/network/HttpResponse;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    invoke-virtual {p0}, Lio/ably/lib/network/DefaultHttpCall;->b()V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :goto_2
    new-instance v1, Lio/ably/lib/network/FailedConnectionException;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :goto_3
    invoke-virtual {p0}, Lio/ably/lib/network/DefaultHttpCall;->b()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lio/ably/lib/network/HttpBody;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lio/ably/lib/network/HttpBody;->b:[B

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final e()Lio/ably/lib/network/HttpResponse;
    .locals 7

    .line 1
    new-instance v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->a:I

    .line 13
    .line 14
    iget-object v2, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput-object v3, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    const/16 v2, 0xcc

    .line 90
    .line 91
    if-ne v1, v2, :cond_2

    .line 92
    .line 93
    new-instance v1, Lio/ably/lib/network/HttpResponse;

    .line 94
    .line 95
    iget v2, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->a:I

    .line 96
    .line 97
    iget-object v4, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->c:Lio/ably/lib/network/HttpBody;

    .line 100
    .line 101
    invoke-direct {v1, v2, v4, v0, v3}, Lio/ably/lib/network/HttpResponse;-><init>(ILjava/lang/String;Lio/ably/lib/network/HttpBody;Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_2
    iget-object v1, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :try_start_0
    iget-object v3, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    const/4 v3, 0x0

    .line 125
    :goto_1
    if-nez v3, :cond_3

    .line 126
    .line 127
    iget-object v3, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_3
    :try_start_1
    invoke-static {v3, v2}, Lio/ably/lib/network/DefaultHttpCall;->d(Ljava/io/InputStream;I)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v4, Lio/ably/lib/network/HttpBody;

    .line 138
    .line 139
    invoke-direct {v4, v1, v2}, Lio/ably/lib/network/HttpBody;-><init>(Ljava/lang/String;[B)V

    .line 140
    .line 141
    .line 142
    iput-object v4, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->c:Lio/ably/lib/network/HttpBody;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 152
    .line 153
    .line 154
    :catch_0
    :cond_4
    throw v0

    .line 155
    :catch_1
    if-eqz v3, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_2
    :cond_5
    :goto_3
    new-instance v1, Lio/ably/lib/network/HttpResponse;

    .line 159
    .line 160
    iget v2, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->a:I

    .line 161
    .line 162
    iget-object v3, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v4, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->c:Lio/ably/lib/network/HttpBody;

    .line 165
    .line 166
    iget-object v0, v0, Lio/ably/lib/network/HttpResponse$HttpResponseBuilder;->d:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v1, v2, v3, v4, v0}, Lio/ably/lib/network/HttpResponse;-><init>(ILjava/lang/String;Lio/ably/lib/network/HttpBody;Ljava/util/HashMap;)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method

.method public final f([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/network/DefaultHttpCall;->c:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
