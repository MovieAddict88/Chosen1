.class Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;
.super Lio/ably/lib/http/HttpScheduler$AsyncRequest;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/http/HttpScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AblyRequestWithFallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/ably/lib/http/HttpScheduler$AsyncRequest<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final synthetic u:Lio/ably/lib/http/HttpScheduler;


# direct methods
.method public constructor <init>(Lio/ably/lib/http/HttpScheduler;Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;ZLio/ably/lib/types/Callback;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->u:Lio/ably/lib/http/HttpScheduler;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p6

    .line 9
    move-object v6, p7

    .line 10
    move-object/from16 v7, p9

    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;-><init>(Lio/ably/lib/http/HttpScheduler;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Lio/ably/lib/types/Callback;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->s:Ljava/lang/String;

    .line 16
    .line 17
    move/from16 p1, p8

    .line 18
    .line 19
    iput-boolean p1, p0, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->t:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->l:[Lio/ably/lib/types/Param;

    .line 2
    .line 3
    const-string v1, "request_id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/ably/lib/types/Param;->getFirst([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lio/ably/lib/types/Param;->getFirst([Lio/ably/lib/types/Param;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, " request_id="

    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final run()V
    .locals 7

    .line 1
    const-string v0, "io.ably.lib.http.HttpScheduler"

    .line 2
    .line 3
    iget-object v1, p0, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->u:Lio/ably/lib/http/HttpScheduler;

    .line 4
    .line 5
    iget-object v2, v1, Lio/ably/lib/http/HttpScheduler;->i:Lio/ably/lib/http/HttpCore;

    .line 6
    .line 7
    iget-object v2, v2, Lio/ably/lib/http/HttpCore;->d:Lio/ably/lib/transport/Hosts;

    .line 8
    .line 9
    invoke-virtual {v2}, Lio/ably/lib/transport/Hosts;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v1, Lio/ably/lib/http/HttpScheduler;->i:Lio/ably/lib/http/HttpCore;

    .line 14
    .line 15
    iget-object v3, v3, Lio/ably/lib/http/HttpCore;->d:Lio/ably/lib/transport/Hosts;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lio/ably/lib/transport/Hosts;->a(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v1, Lio/ably/lib/http/HttpScheduler;->i:Lio/ably/lib/http/HttpCore;

    .line 24
    .line 25
    iget-object v3, v3, Lio/ably/lib/http/HttpCore;->c:Lio/ably/lib/types/ClientOptions;

    .line 26
    .line 27
    iget v3, v3, Lio/ably/lib/types/ClientOptions;->httpMaxRetryCount:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-boolean v4, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->p:Z

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    :try_start_0
    iget-object v4, p0, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->s:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v5, p0, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->t:Z

    .line 38
    .line 39
    invoke-virtual {p0, v2, v4, v5}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lio/ably/lib/http/HttpScheduler;->i:Lio/ably/lib/http/HttpCore;

    .line 49
    .line 50
    iget-object v4, v4, Lio/ably/lib/http/HttpCore;->d:Lio/ably/lib/transport/Hosts;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lio/ably/lib/transport/Hosts;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lio/ably/lib/types/AblyException$HostFailedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/ably/lib/types/AblyException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-enter p0

    .line 56
    monitor-exit p0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v4

    .line 65
    goto :goto_3

    .line 66
    :goto_1
    :try_start_1
    iget-object v1, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 67
    .line 68
    iget-object v2, v1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->c(Lio/ably/lib/types/ErrorInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p0}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->a()Z

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 86
    .line 87
    if-gez v3, :cond_1

    .line 88
    .line 89
    :try_start_2
    iget-object v0, v4, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 90
    .line 91
    iget-object v1, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v4, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->c(Lio/ably/lib/types/ErrorInfo;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v6, "Connection failed to host `"

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v6, "`. Searching for new host..."

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {p0, v5}, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v0, v5}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v1, Lio/ably/lib/http/HttpScheduler;->i:Lio/ably/lib/http/HttpCore;

    .line 135
    .line 136
    iget-object v5, v5, Lio/ably/lib/http/HttpCore;->d:Lio/ably/lib/transport/Hosts;

    .line 137
    .line 138
    invoke-virtual {v5, v2}, Lio/ably/lib/transport/Hosts;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_2

    .line 143
    .line 144
    iget-object v0, v4, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 145
    .line 146
    iget-object v1, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, v4, Lio/ably/lib/types/AblyException;->errorInfo:Lio/ably/lib/types/ErrorInfo;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->c(Lio/ably/lib/types/ErrorInfo;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v5, "Switched to `"

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, "`."

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {p0, v4}, Lio/ably/lib/http/HttpScheduler$AblyRequestWithFallback;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v0, v4}, Lio/ably/lib/util/Log;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->a()Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :goto_4
    invoke-virtual {p0}, Lio/ably/lib/http/HttpScheduler$AsyncRequest;->a()Z

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_3
    :goto_5
    return-void
.end method
