.class Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/perf/transport/RateLimiter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RateLimiterImpl"
.end annotation


# static fields
.field public static final i:J


# instance fields
.field public a:Lcom/google/firebase/perf/util/Timer;

.field public b:Lcom/google/firebase/perf/util/Rate;

.field public c:J

.field public d:D

.field public final e:Lcom/google/firebase/perf/util/Rate;

.field public final f:Lcom/google/firebase/perf/util/Rate;

.field public final g:J

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/logging/AndroidLogger;->e()Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->i:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/util/Rate;Lcom/google/firebase/perf/util/Clock;Lcom/google/firebase/perf/config/ConfigResolver;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f4

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->b:Lcom/google/firebase/perf/util/Rate;

    .line 9
    .line 10
    long-to-double p1, v0

    .line 11
    iput-wide p1, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->d:D

    .line 12
    .line 13
    new-instance p1, Lcom/google/firebase/perf/util/Timer;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->a:Lcom/google/firebase/perf/util/Timer;

    .line 19
    .line 20
    const-string p1, "Trace"

    .line 21
    .line 22
    if-ne p4, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/google/firebase/perf/config/ConfigResolver;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    :goto_0
    move-wide v3, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p3}, Lcom/google/firebase/perf/config/ConfigResolver;->n()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const-string p1, "Trace"

    .line 36
    .line 37
    if-ne p4, p1, :cond_4

    .line 38
    .line 39
    const-class p1, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    sget-object p2, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    new-instance p2, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object p2, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p2, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    :goto_2
    sget-object p2, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountForeground;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit p1

    .line 60
    invoke-virtual {p3, p2}, Lcom/google/firebase/perf/config/ConfigResolver;->p(Lcom/google/firebase/perf/config/ConfigurationFlag;)Lcom/google/firebase/perf/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Lcom/google/firebase/perf/config/ConfigResolver;->s(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object p2, p3, Lcom/google/firebase/perf/config/ConfigResolver;->c:Lcom/google/firebase/perf/config/DeviceCacheManager;

    .line 87
    .line 88
    const-string v0, "com.google.firebase.perf.TraceEventCountForeground"

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {p2, v1, v2, v0}, Lcom/google/firebase/perf/config/DeviceCacheManager;->d(JLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    :goto_3
    move-wide v1, p1

    .line 114
    goto :goto_5

    .line 115
    :cond_2
    invoke-virtual {p3, p2}, Lcom/google/firebase/perf/config/ConfigResolver;->c(Lcom/google/firebase/perf/config/ConfigurationFlag;)Lcom/google/firebase/perf/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->b()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Lcom/google/firebase/perf/config/ConfigResolver;->s(J)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const-wide/16 p1, 0x12c

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p2

    .line 157
    :cond_4
    invoke-virtual {p3}, Lcom/google/firebase/perf/config/ConfigResolver;->m()J

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    goto :goto_3

    .line 162
    :goto_5
    new-instance v0, Lcom/google/firebase/perf/util/Rate;

    .line 163
    .line 164
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/perf/util/Rate;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->e:Lcom/google/firebase/perf/util/Rate;

    .line 170
    .line 171
    iput-wide v1, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->g:J

    .line 172
    .line 173
    const-string p1, "Trace"

    .line 174
    .line 175
    if-ne p4, p1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p3}, Lcom/google/firebase/perf/config/ConfigResolver;->n()J

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    :goto_6
    move-wide v8, p1

    .line 182
    goto :goto_7

    .line 183
    :cond_5
    invoke-virtual {p3}, Lcom/google/firebase/perf/config/ConfigResolver;->n()J

    .line 184
    .line 185
    .line 186
    move-result-wide p1

    .line 187
    goto :goto_6

    .line 188
    :goto_7
    invoke-static {p3, p4}, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->c(Lcom/google/firebase/perf/config/ConfigResolver;Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    move-object v10, v5

    .line 193
    new-instance v5, Lcom/google/firebase/perf/util/Rate;

    .line 194
    .line 195
    invoke-direct/range {v5 .. v10}, Lcom/google/firebase/perf/util/Rate;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 196
    .line 197
    .line 198
    iput-object v5, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->f:Lcom/google/firebase/perf/util/Rate;

    .line 199
    .line 200
    iput-wide v6, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->h:J

    .line 201
    .line 202
    return-void
.end method

.method public static c(Lcom/google/firebase/perf/config/ConfigResolver;Ljava/lang/String;)J
    .locals 3

    .line 1
    const-string v0, "Trace"

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class p1, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    sget-object v0, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceEventCountBackground;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p1

    .line 28
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/config/ConfigResolver;->p(Lcom/google/firebase/perf/config/ConfigurationFlag;)Lcom/google/firebase/perf/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Lcom/google/firebase/perf/config/ConfigResolver;->s(J)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/firebase/perf/config/ConfigResolver;->c:Lcom/google/firebase/perf/config/DeviceCacheManager;

    .line 55
    .line 56
    const-string v0, "com.google.firebase.perf.TraceEventCountBackground"

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/firebase/perf/config/DeviceCacheManager;->d(JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    return-wide p0

    .line 82
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/config/ConfigResolver;->c(Lcom/google/firebase/perf/config/ConfigurationFlag;)Lcom/google/firebase/perf/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/google/firebase/perf/util/Optional;->b()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Lcom/google/firebase/perf/config/ConfigResolver;->s(J)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    return-wide p0

    .line 119
    :cond_2
    const-wide/16 p0, 0x1e

    .line 120
    .line 121
    return-wide p0

    .line 122
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :cond_3
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/ConfigResolver;->l()J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    return-wide p0
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->e:Lcom/google/firebase/perf/util/Rate;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->f:Lcom/google/firebase/perf/util/Rate;

    .line 10
    .line 11
    :goto_0
    iput-object v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->b:Lcom/google/firebase/perf/util/Rate;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->g:J

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-wide v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->h:J

    .line 19
    .line 20
    :goto_1
    iput-wide v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->a:Lcom/google/firebase/perf/util/Timer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v2, v0, Lcom/google/firebase/perf/util/Timer;->i:J

    .line 13
    .line 14
    iget-wide v4, v1, Lcom/google/firebase/perf/util/Timer;->i:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-double v1, v2

    .line 18
    iget-object v3, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->b:Lcom/google/firebase/perf/util/Rate;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/firebase/perf/util/Rate;->a()D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    mul-double/2addr v1, v3

    .line 25
    sget-wide v3, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->i:J

    .line 26
    .line 27
    long-to-double v3, v3

    .line 28
    div-double/2addr v1, v3

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmpl-double v3, v1, v3

    .line 32
    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->d:D

    .line 36
    .line 37
    add-double/2addr v3, v1

    .line 38
    iget-wide v1, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->c:J

    .line 39
    .line 40
    long-to-double v1, v1

    .line 41
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->d:D

    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->a:Lcom/google/firebase/perf/util/Timer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->d:D

    .line 53
    .line 54
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    cmpl-double v4, v0, v2

    .line 57
    .line 58
    if-ltz v4, :cond_1

    .line 59
    .line 60
    sub-double/2addr v0, v2

    .line 61
    iput-wide v0, p0, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_1
    monitor-exit p0

    .line 67
    const/4 v0, 0x0

    .line 68
    return v0

    .line 69
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method
