.class final synthetic Lio/ktor/client/engine/okhttp/OkHttpEngine$clientCache$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/ktor/client/plugins/HttpTimeoutConfig;",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/ktor/client/engine/okhttp/OkHttpEngine;

    .line 6
    .line 7
    iget-object v0, v0, Lio/ktor/client/engine/okhttp/OkHttpEngine;->k:Lio/ktor/client/engine/okhttp/OkHttpConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lio/ktor/client/engine/okhttp/OkHttpEngine;->p:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 24
    .line 25
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    .line 29
    .line 30
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    .line 31
    .line 32
    iget-object v3, v1, Lokhttp3/OkHttpClient;->C:Lokhttp3/ConnectionPool;

    .line 33
    .line 34
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->b:Lokhttp3/ConnectionPool;

    .line 35
    .line 36
    iget-object v3, v2, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v4, v1, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v2, Lokhttp3/OkHttpClient$Builder;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v4, v1, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lokhttp3/OkHttpClient;->d:Landroidx/core/view/b;

    .line 51
    .line 52
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->e:Landroidx/core/view/b;

    .line 53
    .line 54
    iget-boolean v3, v1, Lokhttp3/OkHttpClient;->e:Z

    .line 55
    .line 56
    iput-boolean v3, v2, Lokhttp3/OkHttpClient$Builder;->f:Z

    .line 57
    .line 58
    iget-boolean v3, v1, Lokhttp3/OkHttpClient;->f:Z

    .line 59
    .line 60
    iput-boolean v3, v2, Lokhttp3/OkHttpClient$Builder;->g:Z

    .line 61
    .line 62
    iget-object v3, v1, Lokhttp3/OkHttpClient;->g:Lokhttp3/Authenticator;

    .line 63
    .line 64
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->h:Lokhttp3/Authenticator;

    .line 65
    .line 66
    iget-boolean v3, v1, Lokhttp3/OkHttpClient;->h:Z

    .line 67
    .line 68
    iput-boolean v3, v2, Lokhttp3/OkHttpClient$Builder;->i:Z

    .line 69
    .line 70
    iget-boolean v3, v1, Lokhttp3/OkHttpClient;->i:Z

    .line 71
    .line 72
    iput-boolean v3, v2, Lokhttp3/OkHttpClient$Builder;->j:Z

    .line 73
    .line 74
    iget-object v3, v1, Lokhttp3/OkHttpClient;->j:Lokhttp3/CookieJar;

    .line 75
    .line 76
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/CookieJar;

    .line 77
    .line 78
    iget-object v3, v1, Lokhttp3/OkHttpClient;->k:Lokhttp3/Dns;

    .line 79
    .line 80
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->l:Lokhttp3/Dns;

    .line 81
    .line 82
    iget-object v3, v1, Lokhttp3/OkHttpClient;->l:Ljava/net/ProxySelector;

    .line 83
    .line 84
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->m:Ljava/net/ProxySelector;

    .line 85
    .line 86
    iget-object v3, v1, Lokhttp3/OkHttpClient;->m:Lokhttp3/Authenticator;

    .line 87
    .line 88
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->n:Lokhttp3/Authenticator;

    .line 89
    .line 90
    iget-object v3, v1, Lokhttp3/OkHttpClient;->n:Ljavax/net/SocketFactory;

    .line 91
    .line 92
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->o:Ljavax/net/SocketFactory;

    .line 93
    .line 94
    iget-object v3, v1, Lokhttp3/OkHttpClient;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 95
    .line 96
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 97
    .line 98
    iget-object v3, v1, Lokhttp3/OkHttpClient;->p:Ljavax/net/ssl/X509TrustManager;

    .line 99
    .line 100
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->q:Ljavax/net/ssl/X509TrustManager;

    .line 101
    .line 102
    iget-object v3, v1, Lokhttp3/OkHttpClient;->q:Ljava/util/List;

    .line 103
    .line 104
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->r:Ljava/util/List;

    .line 105
    .line 106
    iget-object v3, v1, Lokhttp3/OkHttpClient;->r:Ljava/util/List;

    .line 107
    .line 108
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->s:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, v1, Lokhttp3/OkHttpClient;->s:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 111
    .line 112
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->t:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 113
    .line 114
    iget-object v3, v1, Lokhttp3/OkHttpClient;->t:Lokhttp3/CertificatePinner;

    .line 115
    .line 116
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->u:Lokhttp3/CertificatePinner;

    .line 117
    .line 118
    iget-object v3, v1, Lokhttp3/OkHttpClient;->u:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 119
    .line 120
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->v:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 121
    .line 122
    iget v3, v1, Lokhttp3/OkHttpClient;->v:I

    .line 123
    .line 124
    iput v3, v2, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 125
    .line 126
    iget v3, v1, Lokhttp3/OkHttpClient;->w:I

    .line 127
    .line 128
    iput v3, v2, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 129
    .line 130
    iget v3, v1, Lokhttp3/OkHttpClient;->x:I

    .line 131
    .line 132
    iput v3, v2, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 133
    .line 134
    iget v3, v1, Lokhttp3/OkHttpClient;->y:I

    .line 135
    .line 136
    iput v3, v2, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 137
    .line 138
    iget-wide v3, v1, Lokhttp3/OkHttpClient;->z:J

    .line 139
    .line 140
    iput-wide v3, v2, Lokhttp3/OkHttpClient$Builder;->A:J

    .line 141
    .line 142
    iget-object v3, v1, Lokhttp3/OkHttpClient;->A:Lokhttp3/internal/connection/RouteDatabase;

    .line 143
    .line 144
    iput-object v3, v2, Lokhttp3/OkHttpClient$Builder;->B:Lokhttp3/internal/connection/RouteDatabase;

    .line 145
    .line 146
    iget-object v1, v1, Lokhttp3/OkHttpClient;->B:Lokhttp3/internal/concurrent/TaskRunner;

    .line 147
    .line 148
    iput-object v1, v2, Lokhttp3/OkHttpClient$Builder;->C:Lokhttp3/internal/concurrent/TaskRunner;

    .line 149
    .line 150
    new-instance v1, Lokhttp3/Dispatcher;

    .line 151
    .line 152
    invoke-direct {v1}, Lokhttp3/Dispatcher;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v1, v2, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    .line 156
    .line 157
    iget-object v0, v0, Lio/ktor/client/engine/okhttp/OkHttpConfig;->a:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    iget-object v0, p1, Lio/ktor/client/plugins/HttpTimeoutConfig;->b:Ljava/lang/Long;

    .line 165
    .line 166
    const-string v1, "unit"

    .line 167
    .line 168
    const-wide v3, 0x7fffffffffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const-wide/16 v5, 0x0

    .line 174
    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    sget-object v0, Lio/ktor/client/plugins/HttpTimeoutKt;->a:Lorg/slf4j/Logger;

    .line 182
    .line 183
    cmp-long v0, v7, v3

    .line 184
    .line 185
    if-nez v0, :cond_0

    .line 186
    .line 187
    move-wide v7, v5

    .line 188
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v8, v0}, Lokhttp3/internal/_UtilJvmKt;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, v2, Lokhttp3/OkHttpClient$Builder;->w:I

    .line 198
    .line 199
    :cond_1
    iget-object p1, p1, Lio/ktor/client/plugins/HttpTimeoutConfig;->c:Ljava/lang/Long;

    .line 200
    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    sget-object p1, Lio/ktor/client/plugins/HttpTimeoutKt;->a:Lorg/slf4j/Logger;

    .line 208
    .line 209
    cmp-long p1, v7, v3

    .line 210
    .line 211
    if-nez p1, :cond_2

    .line 212
    .line 213
    move-wide v3, v5

    .line 214
    goto :goto_0

    .line 215
    :cond_2
    move-wide v3, v7

    .line 216
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v4, v0}, Lokhttp3/internal/_UtilJvmKt;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, v2, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 226
    .line 227
    if-nez p1, :cond_3

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move-wide v5, v7

    .line 231
    :goto_1
    invoke-static {v5, v6, v0}, Lokhttp3/internal/_UtilJvmKt;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, v2, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 236
    .line 237
    :cond_4
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 238
    .line 239
    invoke-direct {p1, v2}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 240
    .line 241
    .line 242
    return-object p1
.end method
