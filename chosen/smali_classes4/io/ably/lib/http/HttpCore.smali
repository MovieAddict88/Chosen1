.class public Lio/ably/lib/http/HttpCore;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/http/HttpCore$RequestBody;,
        Lio/ably/lib/http/HttpCore$ResponseHandler;,
        Lio/ably/lib/http/HttpCore$AuthRequiredException;,
        Lio/ably/lib/http/HttpCore$Response;,
        Lio/ably/lib/http/HttpCore$BodyHandler;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lio/ably/lib/types/ClientOptions;

.field public final d:Lio/ably/lib/transport/Hosts;

.field public final e:Lio/ably/lib/rest/Auth;

.field public final f:Lio/ably/lib/util/AndroidPlatformAgentProvider;

.field public final g:Lio/ably/lib/network/DefaultHttpEngine;

.field public final h:Lio/ably/lib/http/HttpAuth;

.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.Build$VERSION"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "SDK_INT"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-ge v1, v0, :cond_0

    .line 25
    .line 26
    const-string v0, "httpCore.keepAlive"

    .line 27
    .line 28
    const-string v1, "false"

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public constructor <init>(Lio/ably/lib/http/HttpCore;Ljava/util/Map;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->c:Lio/ably/lib/types/ClientOptions;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->c:Lio/ably/lib/types/ClientOptions;

    .line 46
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->e:Lio/ably/lib/rest/Auth;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->e:Lio/ably/lib/rest/Auth;

    .line 47
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->f:Lio/ably/lib/util/AndroidPlatformAgentProvider;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->f:Lio/ably/lib/util/AndroidPlatformAgentProvider;

    .line 48
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->a:Ljava/lang/String;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->a:Ljava/lang/String;

    .line 49
    iget v0, p1, Lio/ably/lib/http/HttpCore;->b:I

    iput v0, p0, Lio/ably/lib/http/HttpCore;->b:I

    .line 50
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->d:Lio/ably/lib/transport/Hosts;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->d:Lio/ably/lib/transport/Hosts;

    .line 51
    iget-object v0, p1, Lio/ably/lib/http/HttpCore;->h:Lio/ably/lib/http/HttpAuth;

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->h:Lio/ably/lib/http/HttpAuth;

    .line 52
    iget-object p1, p1, Lio/ably/lib/http/HttpCore;->g:Lio/ably/lib/network/DefaultHttpEngine;

    iput-object p1, p0, Lio/ably/lib/http/HttpCore;->g:Lio/ably/lib/network/DefaultHttpEngine;

    .line 53
    iput-object p2, p0, Lio/ably/lib/http/HttpCore;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/ably/lib/types/ClientOptions;Lio/ably/lib/rest/Auth;Lio/ably/lib/util/AndroidPlatformAgentProvider;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/ably/lib/http/HttpCore;->c:Lio/ably/lib/types/ClientOptions;

    .line 3
    iput-object p2, p0, Lio/ably/lib/http/HttpCore;->e:Lio/ably/lib/rest/Auth;

    .line 4
    iput-object p3, p0, Lio/ably/lib/http/HttpCore;->f:Lio/ably/lib/util/AndroidPlatformAgentProvider;

    .line 5
    iget-boolean p2, p1, Lio/ably/lib/types/ClientOptions;->tls:Z

    if-eqz p2, :cond_0

    const-string p3, "https://"

    goto :goto_0

    :cond_0
    const-string p3, "http://"

    :goto_0
    iput-object p3, p0, Lio/ably/lib/http/HttpCore;->a:Ljava/lang/String;

    .line 6
    sget-object p3, Lio/ably/lib/transport/Defaults;->a:[Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 7
    iget p2, p1, Lio/ably/lib/types/ClientOptions;->tlsPort:I

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p2, 0x1bb

    goto :goto_1

    .line 8
    :cond_2
    iget p2, p1, Lio/ably/lib/types/ClientOptions;->port:I

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/16 p2, 0x50

    .line 9
    :goto_1
    iput p2, p0, Lio/ably/lib/http/HttpCore;->b:I

    .line 10
    new-instance p2, Lio/ably/lib/transport/Hosts;

    iget-object p3, p1, Lio/ably/lib/types/ClientOptions;->restHost:Ljava/lang/String;

    const-string v0, "rest.ably.io"

    invoke-direct {p2, p3, v0, p1}, Lio/ably/lib/transport/Hosts;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/ably/lib/types/ClientOptions;)V

    iput-object p2, p0, Lio/ably/lib/http/HttpCore;->d:Lio/ably/lib/transport/Hosts;

    .line 11
    iget-object p2, p1, Lio/ably/lib/types/ClientOptions;->proxy:Lio/ably/lib/types/ProxyOptions;

    if-eqz p2, :cond_7

    .line 12
    iget-object p3, p2, Lio/ably/lib/types/ProxyOptions;->host:Ljava/lang/String;

    const/16 v0, 0x190

    const v1, 0x9c40

    if-eqz p3, :cond_6

    .line 13
    iget p3, p2, Lio/ably/lib/types/ProxyOptions;->port:I

    if-eqz p3, :cond_5

    .line 14
    iget-object p3, p2, Lio/ably/lib/types/ProxyOptions;->username:Ljava/lang/String;

    if-eqz p3, :cond_7

    .line 15
    iget-object v2, p2, Lio/ably/lib/types/ProxyOptions;->password:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 16
    new-instance v0, Lio/ably/lib/http/HttpAuth;

    iget-object p2, p2, Lio/ably/lib/types/ProxyOptions;->prefAuthType:Lio/ably/lib/http/HttpAuth$Type;

    invoke-direct {v0, p3, v2, p2}, Lio/ably/lib/http/HttpAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/ably/lib/http/HttpAuth$Type;)V

    iput-object v0, p0, Lio/ably/lib/http/HttpCore;->h:Lio/ably/lib/http/HttpAuth;

    goto :goto_2

    .line 17
    :cond_4
    const-string p1, "Unable to configure proxy without proxy password"

    .line 18
    invoke-static {v1, v0, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_5
    const-string p1, "Unable to configure proxy without proxy port"

    .line 21
    invoke-static {v1, v0, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_6
    const-string p1, "Unable to configure proxy without proxy host"

    .line 24
    invoke-static {v1, v0, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p1

    .line 25
    throw p1

    :cond_7
    :goto_2
    const/4 p2, 0x0

    .line 26
    :try_start_0
    const-string p3, "io.ably.lib.network.OkHttpEngineFactory"

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/ably/lib/network/HttpEngineFactory;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object p3, p2

    :goto_3
    if-eqz p3, :cond_8

    goto :goto_4

    .line 28
    :cond_8
    :try_start_1
    const-class p3, Lio/ably/lib/network/DefaultHttpEngineFactory;

    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/ably/lib/network/HttpEngineFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p2, p3

    :catch_1
    if-eqz p2, :cond_9

    .line 30
    :goto_4
    const-string p2, "io.ably.lib.http.HttpCore"

    const-string p3, "Using DEFAULT HTTP Engine"

    invoke-static {p2, p3}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p2, Lio/ably/lib/network/HttpEngineConfig;

    invoke-static {p1}, Lio/ably/lib/util/ClientOptionsUtils;->a(Lio/ably/lib/types/ClientOptions;)Lio/ably/lib/network/ProxyConfig;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/ably/lib/network/HttpEngineConfig;-><init>(Lio/ably/lib/network/ProxyConfig;)V

    .line 32
    new-instance p1, Lio/ably/lib/network/DefaultHttpEngine;

    invoke-direct {p1, p2}, Lio/ably/lib/network/DefaultHttpEngine;-><init>(Lio/ably/lib/network/HttpEngineConfig;)V

    .line 33
    iput-object p1, p0, Lio/ably/lib/http/HttpCore;->g:Lio/ably/lib/network/DefaultHttpEngine;

    return-void

    .line 34
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No engines are available"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/http/HttpCore$Response;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->g:Lio/ably/lib/network/DefaultHttpEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/ably/lib/network/DefaultHttpEngine;->a(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/network/HttpCall;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lio/ably/lib/network/HttpCall;->a()Lio/ably/lib/network/HttpResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lio/ably/lib/http/HttpCore$Response;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lio/ably/lib/network/HttpResponse;->a:I

    .line 17
    .line 18
    iput v1, v0, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 19
    .line 20
    iget-object v1, p1, Lio/ably/lib/network/HttpResponse;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lio/ably/lib/http/HttpCore$Response;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "HTTP response:"

    .line 25
    .line 26
    const-string v2, "io.ably.lib.http.HttpCore"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lio/ably/lib/network/HttpResponse;->d:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v3, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-direct {v3, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lio/ably/lib/http/HttpCore$Response;->c:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x2

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    iget-object v5, v0, Lio/ably/lib/http/HttpCore$Response;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget v5, Lio/ably/lib/util/Log;->a:I

    .line 97
    .line 98
    if-gt v5, v4, :cond_0

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_0

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v7, ": "

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v2, v5}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget v1, v0, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 153
    .line 154
    const/16 v3, 0xcc

    .line 155
    .line 156
    if-eq v1, v3, :cond_3

    .line 157
    .line 158
    iget-object p1, p1, Lio/ably/lib/network/HttpResponse;->c:Lio/ably/lib/network/HttpBody;

    .line 159
    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    iget-object v1, p1, Lio/ably/lib/network/HttpBody;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v1, v0, Lio/ably/lib/http/HttpCore$Response;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, p1, Lio/ably/lib/network/HttpBody;->b:[B

    .line 168
    .line 169
    iput-object p1, v0, Lio/ably/lib/http/HttpCore$Response;->e:[B

    .line 170
    .line 171
    sget v1, Lio/ably/lib/util/Log;->a:I

    .line 172
    .line 173
    if-gt v1, v4, :cond_3

    .line 174
    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, v0, Lio/ably/lib/http/HttpCore$Response;->e:[B

    .line 192
    .line 193
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v2, p1}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final b(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v1, Lio/ably/lib/http/HttpCore;->g:Lio/ably/lib/network/DefaultHttpEngine;

    .line 10
    .line 11
    iget-object v5, v5, Lio/ably/lib/network/DefaultHttpEngine;->a:Lio/ably/lib/network/HttpEngineConfig;

    .line 12
    .line 13
    iget-object v5, v5, Lio/ably/lib/network/HttpEngineConfig;->a:Lio/ably/lib/network/ProxyConfig;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v1, Lio/ably/lib/http/HttpCore;->h:Lio/ably/lib/http/HttpAuth;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    move v5, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    new-instance v9, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;

    .line 26
    .line 27
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v9, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->a:Ljava/net/URL;

    .line 31
    .line 32
    iput-object v2, v9, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v1, Lio/ably/lib/http/HttpCore;->c:Lio/ably/lib/types/ClientOptions;

    .line 35
    .line 36
    iget v11, v10, Lio/ably/lib/types/ClientOptions;->httpOpenTimeout:I

    .line 37
    .line 38
    iput v11, v9, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->c:I

    .line 39
    .line 40
    iget v11, v10, Lio/ably/lib/types/ClientOptions;->httpRequestTimeout:I

    .line 41
    .line 42
    iput v11, v9, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->d:I

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    new-instance v12, Lio/ably/lib/network/HttpBody;

    .line 47
    .line 48
    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getContentType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-direct {v12, v13, v14}, Lio/ably/lib/network/HttpBody;-><init>(Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v12, 0x0

    .line 61
    :goto_1
    iput-object v12, v9, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->e:Lio/ably/lib/network/HttpBody;

    .line 62
    .line 63
    new-instance v12, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v13, "Authorization"

    .line 69
    .line 70
    invoke-static {v3, v13}, Lio/ably/lib/types/Param;->getFirst([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    if-nez v14, :cond_2

    .line 75
    .line 76
    iget-object v15, v1, Lio/ably/lib/http/HttpCore;->e:Lio/ably/lib/rest/Auth;

    .line 77
    .line 78
    if-eqz v15, :cond_2

    .line 79
    .line 80
    invoke-virtual {v15}, Lio/ably/lib/rest/Auth;->getAuthorizationHeader()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    :cond_2
    if-eqz v14, :cond_3

    .line 85
    .line 86
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v5, :cond_10

    .line 90
    .line 91
    iget-object v5, v8, Lio/ably/lib/http/HttpAuth;->e:Lio/ably/lib/http/HttpAuth$Type;

    .line 92
    .line 93
    if-eqz v5, :cond_10

    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v5, 0x0

    .line 103
    :goto_2
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    iget-object v15, v8, Lio/ably/lib/http/HttpAuth;->h:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    iget-object v6, v8, Lio/ably/lib/http/HttpAuth;->e:Lio/ably/lib/http/HttpAuth$Type;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    if-eqz v6, :cond_f

    .line 120
    .line 121
    if-eq v6, v7, :cond_5

    .line 122
    .line 123
    move-object/from16 v19, v9

    .line 124
    .line 125
    move-object/from16 v0, v17

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_5
    iget-object v6, v8, Lio/ably/lib/http/HttpAuth;->c:[Ljava/lang/String;

    .line 130
    .line 131
    const-string v7, "auth"

    .line 132
    .line 133
    if-eqz v6, :cond_9

    .line 134
    .line 135
    array-length v11, v6

    .line 136
    move-object/from16 v18, v5

    .line 137
    .line 138
    move/from16 v5, v16

    .line 139
    .line 140
    :goto_3
    if-ge v5, v11, :cond_a

    .line 141
    .line 142
    aget-object v19, v6, v5

    .line 143
    .line 144
    move/from16 v20, v5

    .line 145
    .line 146
    if-eqz v18, :cond_6

    .line 147
    .line 148
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object/from16 v21, v6

    .line 153
    .line 154
    const-string v6, "auth-int"

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move-object/from16 v21, v6

    .line 164
    .line 165
    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    move-object v6, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    add-int/lit8 v5, v20, 0x1

    .line 178
    .line 179
    move-object/from16 v6, v21

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    move-object/from16 v18, v5

    .line 183
    .line 184
    :cond_a
    move-object/from16 v6, v17

    .line 185
    .line 186
    :goto_4
    if-nez v6, :cond_b

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 v7, 0x3a

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Lio/ably/lib/http/HttpAuth;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v11, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v4, v8, Lio/ably/lib/http/HttpAuth;->g:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v4, v8, Lio/ably/lib/http/HttpAuth;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4}, Lio/ably/lib/http/HttpAuth;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    move-object/from16 v19, v9

    .line 245
    .line 246
    move-object/from16 v0, v17

    .line 247
    .line 248
    move-object v5, v0

    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_b
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const-string v5, "%08X"

    .line 256
    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    iget v4, v8, Lio/ably/lib/http/HttpAuth;->f:I

    .line 260
    .line 261
    add-int/lit8 v7, v4, 0x1

    .line 262
    .line 263
    iput v7, v8, Lio/ably/lib/http/HttpAuth;->f:I

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v7, 0x1

    .line 270
    new-array v11, v7, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v4, v11, v16

    .line 273
    .line 274
    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {}, Lio/ably/lib/http/HttpAuth;->c()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const/16 v11, 0x3a

    .line 291
    .line 292
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v7}, Lio/ably/lib/http/HttpAuth;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    new-instance v11, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v0, v8, Lio/ably/lib/http/HttpAuth;->g:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const/16 v0, 0x3a

    .line 317
    .line 318
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-object/from16 v19, v9

    .line 322
    .line 323
    iget-object v9, v8, Lio/ably/lib/http/HttpAuth;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lio/ably/lib/http/HttpAuth;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v22, v4

    .line 361
    .line 362
    move-object v4, v0

    .line 363
    move-object/from16 v0, v22

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    move-object/from16 v19, v9

    .line 367
    .line 368
    iget v0, v8, Lio/ably/lib/http/HttpAuth;->f:I

    .line 369
    .line 370
    add-int/lit8 v4, v0, 0x1

    .line 371
    .line 372
    iput v4, v8, Lio/ably/lib/http/HttpAuth;->f:I

    .line 373
    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v7, 0x1

    .line 379
    new-array v4, v7, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v0, v4, v16

    .line 382
    .line 383
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {}, Lio/ably/lib/http/HttpAuth;->c()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const/16 v11, 0x3a

    .line 400
    .line 401
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-static/range {v18 .. v18}, Lio/ably/lib/http/HttpAuth;->a([B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v5}, Lio/ably/lib/http/HttpAuth;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    new-instance v7, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v9, v8, Lio/ably/lib/http/HttpAuth;->g:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-object v9, v8, Lio/ably/lib/http/HttpAuth;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5}, Lio/ably/lib/http/HttpAuth;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    move-object/from16 v22, v5

    .line 476
    .line 477
    move-object v5, v4

    .line 478
    move-object/from16 v4, v22

    .line 479
    .line 480
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const/16 v9, 0x80

    .line 483
    .line 484
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const-string v9, "Digest username=\""

    .line 488
    .line 489
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v9, "\",realm=\""

    .line 496
    .line 497
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v9, v8, Lio/ably/lib/http/HttpAuth;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v9, "\",nonce=\""

    .line 506
    .line 507
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget-object v9, v8, Lio/ably/lib/http/HttpAuth;->b:Ljava/lang/String;

    .line 511
    .line 512
    const-string v11, "\",uri=\""

    .line 513
    .line 514
    const-string v15, "\",algorithm=\"MD5\","

    .line 515
    .line 516
    invoke-static {v7, v9, v11, v14, v15}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-eqz v6, :cond_d

    .line 520
    .line 521
    const-string v9, "qop=\""

    .line 522
    .line 523
    const-string v11, "\",nc="

    .line 524
    .line 525
    invoke-static {v7, v9, v6, v11, v0}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v0, ",cnonce=\""

    .line 529
    .line 530
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v0, "\","

    .line 537
    .line 538
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    :cond_d
    iget-object v0, v8, Lio/ably/lib/http/HttpAuth;->d:Ljava/lang/String;

    .line 542
    .line 543
    const-string v5, "\""

    .line 544
    .line 545
    const-string v6, "response=\""

    .line 546
    .line 547
    if-eqz v0, :cond_e

    .line 548
    .line 549
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v0, "\",opaque=\""

    .line 556
    .line 557
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object v0, v8, Lio/ably/lib/http/HttpAuth;->d:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_e
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    :goto_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_7

    .line 583
    :cond_f
    move-object/from16 v19, v9

    .line 584
    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const/16 v11, 0x3a

    .line 594
    .line 595
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object v4, v8, Lio/ably/lib/http/HttpAuth;->i:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lio/ably/lib/util/Base64Coder;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const-string v4, "Basic "

    .line 612
    .line 613
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_7
    const-string v4, "Proxy-Authorization"

    .line 618
    .line 619
    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_10
    move-object/from16 v19, v9

    .line 624
    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    :goto_8
    const-string v0, "Accept"

    .line 630
    .line 631
    if-eqz v3, :cond_12

    .line 632
    .line 633
    array-length v4, v3

    .line 634
    move/from16 v5, v16

    .line 635
    .line 636
    move v7, v5

    .line 637
    :goto_9
    if-ge v5, v4, :cond_13

    .line 638
    .line 639
    aget-object v6, v3, v5

    .line 640
    .line 641
    iget-object v8, v6, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v9, v6, Lio/ably/lib/types/Param;->value:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v12, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    iget-object v6, v6, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_11

    .line 655
    .line 656
    const/4 v7, 0x1

    .line 657
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_12
    move/from16 v7, v16

    .line 661
    .line 662
    :cond_13
    if-nez v7, :cond_14

    .line 663
    .line 664
    const-string v3, "application/json"

    .line 665
    .line 666
    invoke-virtual {v12, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :cond_14
    const-string v0, "X-Ably-Version"

    .line 670
    .line 671
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-nez v3, :cond_15

    .line 676
    .line 677
    const-string v3, "4"

    .line 678
    .line 679
    invoke-virtual {v12, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    :cond_15
    new-instance v0, Ljava/util/HashMap;

    .line 683
    .line 684
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 685
    .line 686
    .line 687
    iget-object v3, v10, Lio/ably/lib/types/ClientOptions;->agents:Ljava/util/Map;

    .line 688
    .line 689
    if-eqz v3, :cond_16

    .line 690
    .line 691
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 692
    .line 693
    .line 694
    :cond_16
    iget-object v3, v1, Lio/ably/lib/http/HttpCore;->i:Ljava/lang/Object;

    .line 695
    .line 696
    if-eqz v3, :cond_17

    .line 697
    .line 698
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 699
    .line 700
    .line 701
    :cond_17
    iget-object v3, v1, Lio/ably/lib/http/HttpCore;->f:Lio/ably/lib/util/AndroidPlatformAgentProvider;

    .line 702
    .line 703
    invoke-static {v0, v3}, Lio/ably/lib/util/AgentHeaderCreator;->a(Ljava/util/Map;Lio/ably/lib/util/PlatformAgentProvider;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string v3, "Ably-Agent"

    .line 708
    .line 709
    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    iget-object v0, v10, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    .line 713
    .line 714
    if-eqz v0, :cond_18

    .line 715
    .line 716
    const-string v3, "X-Ably-ClientId"

    .line 717
    .line 718
    invoke-static {v0}, Lio/ably/lib/util/Base64Coder;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    :cond_18
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Ljava/lang/String;

    .line 734
    .line 735
    new-instance v4, Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_19

    .line 753
    .line 754
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Ljava/util/Map$Entry;

    .line 759
    .line 760
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    check-cast v7, Ljava/lang/String;

    .line 765
    .line 766
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    check-cast v6, Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_19
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    move-object/from16 v4, v19

    .line 785
    .line 786
    iput-object v14, v4, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->f:Ljava/util/Map;

    .line 787
    .line 788
    new-instance v8, Lio/ably/lib/network/HttpRequest;

    .line 789
    .line 790
    iget-object v9, v4, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->a:Ljava/net/URL;

    .line 791
    .line 792
    iget-object v10, v4, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->b:Ljava/lang/String;

    .line 793
    .line 794
    iget v11, v4, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->c:I

    .line 795
    .line 796
    iget v12, v4, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->d:I

    .line 797
    .line 798
    iget-object v13, v4, Lio/ably/lib/network/HttpRequest$HttpRequestBuilder;->e:Lio/ably/lib/network/HttpBody;

    .line 799
    .line 800
    invoke-direct/range {v8 .. v14}, Lio/ably/lib/network/HttpRequest;-><init>(Ljava/net/URL;Ljava/lang/String;IILio/ably/lib/network/HttpBody;Ljava/util/Map;)V

    .line 801
    .line 802
    .line 803
    sget v4, Lio/ably/lib/util/Log;->a:I

    .line 804
    .line 805
    const-string v5, "io.ably.lib.http.HttpCore"

    .line 806
    .line 807
    const/4 v6, 0x2

    .line 808
    if-gt v4, v6, :cond_1a

    .line 809
    .line 810
    if-eqz v13, :cond_1a

    .line 811
    .line 812
    iget-object v4, v13, Lio/ably/lib/network/HttpBody;->b:[B

    .line 813
    .line 814
    if-eqz v4, :cond_1a

    .line 815
    .line 816
    new-instance v7, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    new-instance v9, Ljava/lang/String;

    .line 829
    .line 830
    invoke-direct {v9, v4}, Ljava/lang/String;-><init>([B)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-static {v5, v4}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_1a
    invoke-virtual {v8}, Lio/ably/lib/network/HttpRequest;->a()Ljava/util/HashMap;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    sget v7, Lio/ably/lib/util/Log;->a:I

    .line 848
    .line 849
    if-gt v7, v6, :cond_1f

    .line 850
    .line 851
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    const-string v7, "HTTP request: "

    .line 854
    .line 855
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v7, p1

    .line 859
    .line 860
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v7, " "

    .line 864
    .line 865
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v5, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    if-eqz v0, :cond_1b

    .line 879
    .line 880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    const-string v6, "  Authorization: "

    .line 883
    .line 884
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v5, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_1b
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_1d

    .line 910
    .line 911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Ljava/util/Map$Entry;

    .line 916
    .line 917
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    check-cast v4, Ljava/util/List;

    .line 922
    .line 923
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    if-eqz v6, :cond_1c

    .line 932
    .line 933
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    check-cast v6, Ljava/lang/String;

    .line 938
    .line 939
    new-instance v7, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v9, "  "

    .line 942
    .line 943
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    check-cast v9, Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v9, ": "

    .line 956
    .line 957
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-static {v5, v6}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_1d
    if-eqz p4, :cond_1f

    .line 972
    .line 973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    const-string v3, "  Content-Type: "

    .line 976
    .line 977
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getContentType()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-static {v5, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    const-string v3, "  Content-Length: "

    .line 997
    .line 998
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    if-eqz v3, :cond_1e

    .line 1006
    .line 1007
    invoke-interface/range {p4 .. p4}, Lio/ably/lib/http/HttpCore$RequestBody;->getEncoded()[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    array-length v3, v3

    .line 1012
    goto :goto_c

    .line 1013
    :cond_1e
    move/from16 v3, v16

    .line 1014
    .line 1015
    :goto_c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-static {v5, v2}, Lio/ably/lib/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_1f
    :try_start_0
    invoke-virtual {v1, v8}, Lio/ably/lib/http/HttpCore;->a(Lio/ably/lib/network/HttpRequest;)Lio/ably/lib/http/HttpCore$Response;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2
    :try_end_0
    .catch Lio/ably/lib/network/FailedConnectionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 1029
    iget v3, v2, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 1030
    .line 1031
    if-nez v3, :cond_20

    .line 1032
    .line 1033
    return-object v17

    .line 1034
    :cond_20
    const/16 v4, 0x1f4

    .line 1035
    .line 1036
    if-lt v3, v4, :cond_22

    .line 1037
    .line 1038
    const/16 v4, 0x1f8

    .line 1039
    .line 1040
    if-le v3, v4, :cond_21

    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_21
    iget-object v0, v2, Lio/ably/lib/http/HttpCore$Response;->b:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-static {v0, v3}, Lio/ably/lib/types/ErrorInfo;->fromResponseStatus(Ljava/lang/String;I)Lio/ably/lib/types/ErrorInfo;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    throw v0

    .line 1054
    :cond_22
    :goto_d
    const/16 v4, 0xc8

    .line 1055
    .line 1056
    if-lt v3, v4, :cond_23

    .line 1057
    .line 1058
    const/16 v4, 0x12c

    .line 1059
    .line 1060
    if-ge v3, v4, :cond_23

    .line 1061
    .line 1062
    move-object/from16 v4, p5

    .line 1063
    .line 1064
    move-object/from16 v3, v17

    .line 1065
    .line 1066
    invoke-interface {v4, v2, v3}, Lio/ably/lib/http/HttpCore$ResponseHandler;->handleResponse(Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    return-object v0

    .line 1071
    :cond_23
    move-object/from16 v4, p5

    .line 1072
    .line 1073
    iget-object v3, v2, Lio/ably/lib/http/HttpCore$Response;->e:[B

    .line 1074
    .line 1075
    if-eqz v3, :cond_25

    .line 1076
    .line 1077
    array-length v3, v3

    .line 1078
    if-lez v3, :cond_25

    .line 1079
    .line 1080
    iget-object v3, v2, Lio/ably/lib/http/HttpCore$Response;->d:Ljava/lang/String;

    .line 1081
    .line 1082
    if-eqz v3, :cond_24

    .line 1083
    .line 1084
    const-string v6, "msgpack"

    .line 1085
    .line 1086
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_24

    .line 1091
    .line 1092
    :try_start_1
    iget-object v3, v2, Lio/ably/lib/http/HttpCore$Response;->e:[B

    .line 1093
    .line 1094
    invoke-static {v3}, Lio/ably/lib/types/ErrorInfo;->fromMsgpackBody([B)Lio/ably/lib/types/ErrorInfo;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1098
    goto :goto_f

    .line 1099
    :catch_0
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1100
    .line 1101
    const-string v6, "Unable to parse msgpack error response"

    .line 1102
    .line 1103
    invoke-virtual {v3, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_e

    .line 1107
    :cond_24
    new-instance v3, Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object v6, v2, Lio/ably/lib/http/HttpCore$Response;->e:[B

    .line 1110
    .line 1111
    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 1112
    .line 1113
    .line 1114
    :try_start_2
    invoke-static {v3}, Lio/ably/lib/types/ErrorResponse;->fromJSON(Ljava/lang/String;)Lio/ably/lib/types/ErrorResponse;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    if-eqz v6, :cond_25

    .line 1119
    .line 1120
    iget-object v3, v6, Lio/ably/lib/types/ErrorResponse;->error:Lio/ably/lib/types/ErrorInfo;
    :try_end_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1121
    .line 1122
    goto :goto_f

    .line 1123
    :catch_1
    sget-object v6, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1124
    .line 1125
    const-string v7, "Error message in unexpected format: "

    .line 1126
    .line 1127
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v6, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_25
    :goto_e
    const/4 v3, 0x0

    .line 1135
    :goto_f
    if-nez v3, :cond_26

    .line 1136
    .line 1137
    const-string v6, "X-Ably-ErrorCode"

    .line 1138
    .line 1139
    invoke-virtual {v2, v6}, Lio/ably/lib/http/HttpCore$Response;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    const-string v7, "X-Ably-ErrorMessage"

    .line 1144
    .line 1145
    invoke-virtual {v2, v7}, Lio/ably/lib/http/HttpCore$Response;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    if-eqz v6, :cond_26

    .line 1150
    .line 1151
    :try_start_3
    new-instance v8, Lio/ably/lib/types/ErrorInfo;

    .line 1152
    .line 1153
    iget v9, v2, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 1154
    .line 1155
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    invoke-direct {v8, v7, v9, v6}, Lio/ably/lib/types/ErrorInfo;-><init>(Ljava/lang/String;II)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1160
    .line 1161
    .line 1162
    move-object v3, v8

    .line 1163
    :catch_2
    :cond_26
    iget v6, v2, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 1164
    .line 1165
    const/16 v7, 0x191

    .line 1166
    .line 1167
    if-ne v6, v7, :cond_2c

    .line 1168
    .line 1169
    if-eqz v3, :cond_27

    .line 1170
    .line 1171
    iget v6, v3, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 1172
    .line 1173
    const v7, 0x9ccc

    .line 1174
    .line 1175
    .line 1176
    if-ne v6, v7, :cond_27

    .line 1177
    .line 1178
    const/4 v7, 0x1

    .line 1179
    goto :goto_10

    .line 1180
    :cond_27
    move/from16 v7, v16

    .line 1181
    .line 1182
    :goto_10
    const-string v6, "WWW-Authenticate"

    .line 1183
    .line 1184
    invoke-virtual {v2, v6}, Lio/ably/lib/http/HttpCore$Response;->b(Ljava/lang/String;)Ljava/util/List;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    if-eqz v6, :cond_2c

    .line 1189
    .line 1190
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    if-lez v8, :cond_2c

    .line 1195
    .line 1196
    invoke-static {v6}, Lio/ably/lib/http/HttpAuth;->d(Ljava/util/List;)Ljava/util/HashMap;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v6

    .line 1200
    sget-object v8, Lio/ably/lib/http/HttpAuth$Type;->j:Lio/ably/lib/http/HttpAuth$Type;

    .line 1201
    .line 1202
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    check-cast v8, Ljava/lang/String;

    .line 1207
    .line 1208
    if-eqz v8, :cond_29

    .line 1209
    .line 1210
    const-string v9, "stale"

    .line 1211
    .line 1212
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    const/4 v9, -0x1

    .line 1217
    if-le v8, v9, :cond_28

    .line 1218
    .line 1219
    const/16 v16, 0x1

    .line 1220
    .line 1221
    :cond_28
    or-int v7, v7, v16

    .line 1222
    .line 1223
    :cond_29
    new-instance v8, Lio/ably/lib/http/HttpCore$AuthRequiredException;

    .line 1224
    .line 1225
    const/4 v9, 0x0

    .line 1226
    invoke-direct {v8, v9, v3}, Lio/ably/lib/types/AblyException;-><init>(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v6, v8, Lio/ably/lib/http/HttpCore$AuthRequiredException;->i:Ljava/util/HashMap;

    .line 1230
    .line 1231
    if-nez v7, :cond_2b

    .line 1232
    .line 1233
    if-eqz v0, :cond_2a

    .line 1234
    .line 1235
    goto :goto_11

    .line 1236
    :cond_2a
    throw v8

    .line 1237
    :cond_2b
    const/4 v7, 0x1

    .line 1238
    iput-boolean v7, v8, Lio/ably/lib/http/HttpCore$AuthRequiredException;->h:Z

    .line 1239
    .line 1240
    throw v8

    .line 1241
    :cond_2c
    :goto_11
    iget v0, v2, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 1242
    .line 1243
    const/16 v6, 0x197

    .line 1244
    .line 1245
    if-ne v0, v6, :cond_2e

    .line 1246
    .line 1247
    const-string v0, "Proxy-Authenticate"

    .line 1248
    .line 1249
    invoke-virtual {v2, v0}, Lio/ably/lib/http/HttpCore$Response;->b(Ljava/lang/String;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_2e

    .line 1254
    .line 1255
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    if-eqz v6, :cond_2d

    .line 1260
    .line 1261
    goto :goto_12

    .line 1262
    :cond_2d
    new-instance v2, Lio/ably/lib/http/HttpCore$AuthRequiredException;

    .line 1263
    .line 1264
    const/4 v9, 0x0

    .line 1265
    invoke-direct {v2, v9, v3}, Lio/ably/lib/types/AblyException;-><init>(Ljava/lang/Throwable;Lio/ably/lib/types/ErrorInfo;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v0}, Lio/ably/lib/http/HttpAuth;->d(Ljava/util/List;)Ljava/util/HashMap;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    iput-object v0, v2, Lio/ably/lib/http/HttpCore$AuthRequiredException;->j:Ljava/util/HashMap;

    .line 1273
    .line 1274
    throw v2

    .line 1275
    :cond_2e
    :goto_12
    if-nez v3, :cond_2f

    .line 1276
    .line 1277
    iget-object v0, v2, Lio/ably/lib/http/HttpCore$Response;->b:Ljava/lang/String;

    .line 1278
    .line 1279
    iget v3, v2, Lio/ably/lib/http/HttpCore$Response;->a:I

    .line 1280
    .line 1281
    invoke-static {v0, v3}, Lio/ably/lib/types/ErrorInfo;->fromResponseStatus(Ljava/lang/String;I)Lio/ably/lib/types/ErrorInfo;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    const-string v6, "Error response from server: err = "

    .line 1288
    .line 1289
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v5, v0}, Lio/ably/lib/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v4, v2, v3}, Lio/ably/lib/http/HttpCore$ResponseHandler;->handleResponse(Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    return-object v0

    .line 1307
    :catch_3
    move-exception v0

    .line 1308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    instance-of v2, v2, Ljava/io/IOException;

    .line 1313
    .line 1314
    if-eqz v2, :cond_30

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    throw v0

    .line 1325
    :cond_30
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    throw v0

    .line 1330
    :catch_4
    move-exception v0

    .line 1331
    invoke-static {v0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    throw v0
.end method

.method public final c(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lio/ably/lib/http/HttpCore;->e:Lio/ably/lib/rest/Auth;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lio/ably/lib/rest/Auth;->assertAuthorizationHeader(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lio/ably/lib/http/HttpCore;->b(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lio/ably/lib/http/HttpCore$AuthRequiredException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    move-object p2, p0

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v5, p5

    .line 20
    move-object p5, p4

    .line 21
    move-object p4, p3

    .line 22
    move-object p3, p2

    .line 23
    move-object p2, p0

    .line 24
    iget-object v6, v0, Lio/ably/lib/http/HttpCore$AuthRequiredException;->i:Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    if-eqz p6, :cond_1

    .line 29
    .line 30
    iget-boolean v6, v0, Lio/ably/lib/http/HttpCore$AuthRequiredException;->h:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v0, p2, Lio/ably/lib/http/HttpCore;->e:Lio/ably/lib/rest/Auth;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lio/ably/lib/rest/Auth;->assertAuthorizationHeader(Z)V

    .line 39
    .line 40
    .line 41
    move-object p2, p3

    .line 42
    move-object p3, p4

    .line 43
    move-object p4, p5

    .line 44
    move v3, v1

    .line 45
    :goto_1
    move-object p5, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v6, v0, Lio/ably/lib/http/HttpCore$AuthRequiredException;->j:Ljava/util/HashMap;

    .line 48
    .line 49
    if-eqz v6, :cond_6

    .line 50
    .line 51
    if-eqz v4, :cond_6

    .line 52
    .line 53
    iget-object v4, p2, Lio/ably/lib/http/HttpCore;->h:Lio/ably/lib/http/HttpAuth;

    .line 54
    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v0, v4, Lio/ably/lib/http/HttpAuth;->j:Lio/ably/lib/http/HttpAuth$Type;

    .line 58
    .line 59
    iput-object v0, v4, Lio/ably/lib/http/HttpAuth;->e:Lio/ably/lib/http/HttpAuth$Type;

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lio/ably/lib/http/HttpAuth$Type;

    .line 90
    .line 91
    iput-object v6, v4, Lio/ably/lib/http/HttpAuth;->e:Lio/ably/lib/http/HttpAuth$Type;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const-string p1, "Invalid authenticate header (no entries)"

    .line 101
    .line 102
    const p3, 0x9c40

    .line 103
    .line 104
    .line 105
    const/16 p4, 0x190

    .line 106
    .line 107
    invoke-static {p3, p4, p1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1

    .line 112
    :cond_3
    :goto_2
    iget-object v6, v4, Lio/ably/lib/http/HttpAuth;->e:Lio/ably/lib/http/HttpAuth$Type;

    .line 113
    .line 114
    sget-object v7, Lio/ably/lib/http/HttpAuth$Type;->i:Lio/ably/lib/http/HttpAuth$Type;

    .line 115
    .line 116
    if-ne v6, v7, :cond_5

    .line 117
    .line 118
    monitor-enter v4

    .line 119
    :try_start_1
    invoke-static {v0}, Lio/ably/lib/http/HttpAuth;->e(Ljava/lang/String;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v6, "realm"

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    iput-object v6, v4, Lio/ably/lib/http/HttpAuth;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v6, "nonce"

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    iput-object v6, v4, Lio/ably/lib/http/HttpAuth;->b:Ljava/lang/String;

    .line 142
    .line 143
    const-string v6, "opaque"

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    iput-object v6, v4, Lio/ably/lib/http/HttpAuth;->d:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v7, v4, Lio/ably/lib/http/HttpAuth;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v7, 0x3a

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v8, v4, Lio/ably/lib/http/HttpAuth;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v7, v4, Lio/ably/lib/http/HttpAuth;->i:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v6}, Lio/ably/lib/http/HttpAuth;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iput-object v6, v4, Lio/ably/lib/http/HttpAuth;->g:Ljava/lang/String;

    .line 190
    .line 191
    const-string v6, "qop"

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    const-string v6, ","

    .line 202
    .line 203
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v4, Lio/ably/lib/http/HttpAuth;->c:[Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move-object p1, v0

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    :goto_3
    monitor-exit v4

    .line 214
    goto :goto_5

    .line 215
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    throw p1

    .line 217
    :cond_5
    :goto_5
    move-object p2, p3

    .line 218
    move-object p3, p4

    .line 219
    move-object p4, p5

    .line 220
    move v4, v1

    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_6
    throw v0
.end method
