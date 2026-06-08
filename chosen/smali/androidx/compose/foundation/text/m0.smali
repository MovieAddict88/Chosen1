.class public final synthetic Landroidx/compose/foundation/text/m0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/io/Serializable;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/text/m0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/m0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/m0;->k:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/m0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/text/m0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/compose/foundation/text/m0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/m0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/m0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/net/URL;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/m0;->k:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/m0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/foundation/text/m0;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/concurrent/locks/Condition;

    .line 21
    .line 22
    const-string v4, "$openIdKeyUrl"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "$result"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "$kid"

    .line 33
    .line 34
    iget-object v5, p0, Landroidx/compose/foundation/text/m0;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "$lock"

    .line 40
    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/net/URLConnection;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v6, "connection.inputStream"

    .line 63
    .line 64
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    new-instance v7, Ljava/io/InputStreamReader;

    .line 70
    .line 71
    invoke-direct {v7, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/io/BufferedReader;

    .line 75
    .line 76
    const/16 v6, 0x2000

    .line 77
    .line 78
    invoke-direct {v4, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :catchall_1
    move-exception v1

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v1

    .line 124
    :try_start_2
    const-class v4, Lcom/facebook/internal/security/OidcSecurityUtil;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_0

    .line 135
    .line 136
    const-string v1, "Error getting public key"

    .line 137
    .line 138
    :cond_0
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 145
    .line 146
    .line 147
    :try_start_3
    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_1
    return-void

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 161
    .line 162
    .line 163
    :try_start_4
    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :catchall_3
    move-exception v0

    .line 171
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 176
    .line 177
    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/m0;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .line 186
    .line 187
    iget-object v1, p0, Landroidx/compose/foundation/text/m0;->k:Ljava/io/Serializable;

    .line 188
    .line 189
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 190
    .line 191
    iget-object v2, p0, Landroidx/compose/foundation/text/m0;->l:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 194
    .line 195
    iget-object v3, p0, Landroidx/compose/foundation/text/m0;->m:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 198
    .line 199
    iget-object v4, p0, Landroidx/compose/foundation/text/m0;->i:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/foundation/text/BasicText_androidKt;->c(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
