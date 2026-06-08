.class public Lcom/google/firebase/perf/transport/TransportManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/firebase/perf/application/AppStateMonitor$AppStateCallback;


# static fields
.field public static final y:Lcom/google/firebase/perf/logging/AndroidLogger;

.field public static final z:Lcom/google/firebase/perf/transport/TransportManager;


# instance fields
.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lcom/google/firebase/FirebaseApp;

.field public l:Lcom/google/firebase/perf/FirebasePerformance;

.field public m:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public n:Lcom/google/firebase/inject/Provider;

.field public o:Lcom/google/firebase/perf/transport/FlgTransport;

.field public final p:Ljava/util/concurrent/ThreadPoolExecutor;

.field public q:Landroid/content/Context;

.field public r:Lcom/google/firebase/perf/config/ConfigResolver;

.field public s:Lcom/google/firebase/perf/transport/RateLimiter;

.field public t:Lcom/google/firebase/perf/application/AppStateMonitor;

.field public u:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/logging/AndroidLogger;->e()Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 6
    .line 7
    new-instance v0, Lcom/google/firebase/perf/transport/TransportManager;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/firebase/perf/transport/TransportManager;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/firebase/perf/transport/TransportManager;->z:Lcom/google/firebase/perf/transport/TransportManager;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/firebase/perf/transport/TransportManager;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/firebase/perf/transport/TransportManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/google/firebase/perf/transport/TransportManager;->x:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const-wide/16 v5, 0xa

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/google/firebase/perf/transport/TransportManager;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/firebase/perf/transport/TransportManager;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    const/16 v1, 0x32

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v2, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v2, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ms)"

    .line 6
    .line 7
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "#.####"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->L()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->M()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/text/DecimalFormat;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    long-to-double v4, v5

    .line 36
    div-double/2addr v4, v2

    .line 37
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "trace metric: "

    .line 42
    .line 43
    const-string v3, " (duration: "

    .line 44
    .line 45
    invoke-static {v2, p0, v3, v0, v1}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->c()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->b0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->S()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->X()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->N()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v0, "UNKNOWN"

    .line 89
    .line 90
    :goto_1
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->U()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v7, Ljava/text/DecimalFormat;

    .line 97
    .line 98
    invoke-direct {v7, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    long-to-double v4, v5

    .line 102
    div-double/2addr v4, v2

    .line 103
    invoke-virtual {v7, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, " (responseCode: "

    .line 108
    .line 109
    const-string v4, ", responseTime: "

    .line 110
    .line 111
    const-string v5, "network request trace: "

    .line 112
    .line 113
    invoke-static {v5, p0, v3, v0, v4}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0, v2, v1}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {p0}, Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;->g()Lcom/google/firebase/perf/v1/GaugeMetric;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/GaugeMetric;->F()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/GaugeMetric;->C()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/GaugeMetric;->B()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "gauges (hasMetadata: "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", cpuGaugeCount: "

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ", memoryGaugeCount: "

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ")"

    .line 170
    .line 171
    invoke-static {p0, v0, v2}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_4
    const-string p0, "log"

    .line 177
    .line 178
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/firebase/perf/v1/PerfMetric;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/firebase/perf/transport/TransportManager;->t:Lcom/google/firebase/perf/application/AppStateMonitor;

    .line 8
    .line 9
    const-string v0, "_fstec"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/application/AppStateMonitor;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/PerfMetric;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/firebase/perf/transport/TransportManager;->t:Lcom/google/firebase/perf/application/AppStateMonitor;

    .line 22
    .line 23
    const-string v0, "_fsntc"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/application/AppStateMonitor;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Lcom/google/firebase/perf/v1/TraceMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/e;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/bitmovin/media3/exoplayer/drm/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/firebase/perf/transport/TransportManager;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const-string v7, "KEY_AVAILABLE_TRACES_FOR_CACHING"

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const-string v10, "KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING"

    .line 33
    .line 34
    invoke-virtual {v0, v10}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    check-cast v11, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const-string v13, "KEY_AVAILABLE_GAUGES_FOR_CACHING"

    .line 45
    .line 46
    invoke-virtual {v0, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    check-cast v14, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_0

    .line 61
    .line 62
    if-lez v9, :cond_0

    .line 63
    .line 64
    sub-int/2addr v9, v6

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v7, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    if-lez v12, :cond_1

    .line 80
    .line 81
    sub-int/2addr v12, v6

    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v10, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    if-lez v15, :cond_2

    .line 97
    .line 98
    sub-int/2addr v15, v6

    .line 99
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0, v13, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v0, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 107
    .line 108
    const-string v4, "Transport is not initialized yet, %s will be queued for to be dispatched later"

    .line 109
    .line 110
    invoke-static {v2}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v7, v6, v5

    .line 117
    .line 118
    invoke-virtual {v0, v4, v6}, Lcom/google/firebase/perf/logging/AndroidLogger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 122
    .line 123
    new-instance v4, Lcom/google/firebase/perf/transport/PendingPerfEvent;

    .line 124
    .line 125
    invoke-direct {v4, v2, v3}, Lcom/google/firebase/perf/transport/PendingPerfEvent;-><init>(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    sget-object v0, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 133
    .line 134
    const-string v3, "%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d)."

    .line 135
    .line 136
    invoke-static {v2}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v7, 0x4

    .line 141
    new-array v7, v7, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v2, v7, v5

    .line 144
    .line 145
    aput-object v8, v7, v6

    .line 146
    .line 147
    aput-object v11, v7, v4

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    aput-object v14, v7, v2

    .line 151
    .line 152
    invoke-virtual {v0, v3, v7}, Lcom/google/firebase/perf/logging/AndroidLogger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    sget-object v7, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 157
    .line 158
    iget-object v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->r:Lcom/google/firebase/perf/config/ConfigResolver;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/ConfigResolver;->v()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->u:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 169
    .line 170
    check-cast v0, Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->F()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-boolean v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->x:Z

    .line 179
    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_4
    :try_start_0
    iget-object v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->m:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 184
    .line 185
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d()Lcom/google/android/gms/tasks/Task;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    const-wide/32 v9, 0xea60

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v9, v10, v8}, Lcom/google/android/gms/tasks/Tasks;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto :goto_1

    .line 205
    :catch_1
    move-exception v0

    .line 206
    goto :goto_2

    .line 207
    :catch_2
    move-exception v0

    .line 208
    goto :goto_3

    .line 209
    :goto_1
    const-string v8, "Task to retrieve Installation Id is timed out: %s"

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-array v9, v6, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v0, v9, v5

    .line 218
    .line 219
    invoke-virtual {v7, v8, v9}, Lcom/google/firebase/perf/logging/AndroidLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :goto_2
    const-string v8, "Task to retrieve Installation Id is interrupted: %s"

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-array v9, v6, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v0, v9, v5

    .line 232
    .line 233
    invoke-virtual {v7, v8, v9}, Lcom/google/firebase/perf/logging/AndroidLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_3
    const-string v8, "Unable to retrieve Installation Id: %s"

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-array v9, v6, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v0, v9, v5

    .line 246
    .line 247
    invoke-virtual {v7, v8, v9}, Lcom/google/firebase/perf/logging/AndroidLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    const/4 v0, 0x0

    .line 251
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_5

    .line 256
    .line 257
    iget-object v7, v1, Lcom/google/firebase/perf/transport/TransportManager;->u:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->l()V

    .line 260
    .line 261
    .line 262
    iget-object v7, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 263
    .line 264
    check-cast v7, Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 265
    .line 266
    invoke-static {v7, v0}, Lcom/google/firebase/perf/v1/ApplicationInfo;->A(Lcom/google/firebase/perf/v1/ApplicationInfo;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_5
    const-string v0, "Firebase Installation Id is empty, contact Firebase Support for debugging."

    .line 271
    .line 272
    invoke-virtual {v7, v0}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    :goto_6
    iget-object v0, v1, Lcom/google/firebase/perf/transport/TransportManager;->u:Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->l()V

    .line 278
    .line 279
    .line 280
    iget-object v7, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 281
    .line 282
    check-cast v7, Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 283
    .line 284
    invoke-static {v7, v3}, Lcom/google/firebase/perf/v1/ApplicationInfo;->y(Lcom/google/firebase/perf/v1/ApplicationInfo;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->d()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_7

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/PerfMetric$Builder;->b()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_a

    .line 298
    .line 299
    :cond_7
    iget-object v3, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->h:Lcom/google/protobuf/GeneratedMessageLite;

    .line 300
    .line 301
    sget-object v7, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->l:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    .line 302
    .line 303
    invoke-virtual {v3, v7}, Lcom/google/protobuf/GeneratedMessageLite;->k(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->k()Lcom/google/protobuf/GeneratedMessageLite;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 314
    .line 315
    move-object v0, v3

    .line 316
    check-cast v0, Lcom/google/firebase/perf/v1/ApplicationInfo$Builder;

    .line 317
    .line 318
    iget-object v3, v1, Lcom/google/firebase/perf/transport/TransportManager;->l:Lcom/google/firebase/perf/FirebasePerformance;

    .line 319
    .line 320
    if-nez v3, :cond_8

    .line 321
    .line 322
    iget-object v3, v1, Lcom/google/firebase/perf/transport/TransportManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_8

    .line 329
    .line 330
    sget-object v3, Lcom/google/firebase/perf/FirebasePerformance;->b:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 331
    .line 332
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->c()Lcom/google/firebase/FirebaseApp;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-class v7, Lcom/google/firebase/perf/FirebasePerformance;

    .line 337
    .line 338
    invoke-virtual {v3, v7}, Lcom/google/firebase/FirebaseApp;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lcom/google/firebase/perf/FirebasePerformance;

    .line 343
    .line 344
    iput-object v3, v1, Lcom/google/firebase/perf/transport/TransportManager;->l:Lcom/google/firebase/perf/FirebasePerformance;

    .line 345
    .line 346
    :cond_8
    iget-object v3, v1, Lcom/google/firebase/perf/transport/TransportManager;->l:Lcom/google/firebase/perf/FirebasePerformance;

    .line 347
    .line 348
    if-eqz v3, :cond_9

    .line 349
    .line 350
    new-instance v7, Ljava/util/HashMap;

    .line 351
    .line 352
    iget-object v3, v3, Lcom/google/firebase/perf/FirebasePerformance;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 353
    .line 354
    invoke-direct {v7, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_9
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 359
    .line 360
    :goto_7
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->l()V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 364
    .line 365
    check-cast v3, Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 366
    .line 367
    invoke-static {v3}, Lcom/google/firebase/perf/v1/ApplicationInfo;->z(Lcom/google/firebase/perf/v1/ApplicationInfo;)Lcom/google/protobuf/MapFieldLite;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v7}, Lcom/google/protobuf/MapFieldLite;->putAll(Ljava/util/Map;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->l()V

    .line 375
    .line 376
    .line 377
    iget-object v3, v2, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i:Lcom/google/protobuf/GeneratedMessageLite;

    .line 378
    .line 379
    check-cast v3, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 386
    .line 387
    invoke-static {v3, v0}, Lcom/google/firebase/perf/v1/PerfMetric;->x(Lcom/google/firebase/perf/v1/PerfMetric;Lcom/google/firebase/perf/v1/ApplicationInfo;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lcom/google/firebase/perf/v1/PerfMetric;

    .line 395
    .line 396
    iget-object v2, v1, Lcom/google/firebase/perf/transport/TransportManager;->r:Lcom/google/firebase/perf/config/ConfigResolver;

    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/google/firebase/perf/config/ConfigResolver;->v()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_b

    .line 403
    .line 404
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 405
    .line 406
    const-string v3, "Performance collection is not enabled, dropping %s"

    .line 407
    .line 408
    invoke-static {v0}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    new-array v8, v6, [Ljava/lang/Object;

    .line 413
    .line 414
    aput-object v7, v8, v5

    .line 415
    .line 416
    invoke-virtual {v2, v3, v8}, Lcom/google/firebase/perf/logging/AndroidLogger;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_8
    move v2, v5

    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :cond_b
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->B()Lcom/google/firebase/perf/v1/ApplicationInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/ApplicationInfo;->F()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_c

    .line 431
    .line 432
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 433
    .line 434
    const-string v3, "App Instance ID is null or empty, dropping %s"

    .line 435
    .line 436
    invoke-static {v0}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    new-array v8, v6, [Ljava/lang/Object;

    .line 441
    .line 442
    aput-object v7, v8, v5

    .line 443
    .line 444
    invoke-virtual {v2, v3, v8}, Lcom/google/firebase/perf/logging/AndroidLogger;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_c
    iget-object v2, v1, Lcom/google/firebase/perf/transport/TransportManager;->q:Landroid/content/Context;

    .line 449
    .line 450
    invoke-static {v0, v2}, Lcom/google/firebase/perf/metrics/validator/PerfMetricValidator;->a(Lcom/google/firebase/perf/v1/PerfMetric;Landroid/content/Context;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_d

    .line 455
    .line 456
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 457
    .line 458
    const-string v3, "Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values."

    .line 459
    .line 460
    invoke-static {v0}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    new-array v8, v6, [Ljava/lang/Object;

    .line 465
    .line 466
    aput-object v7, v8, v5

    .line 467
    .line 468
    invoke-virtual {v2, v3, v8}, Lcom/google/firebase/perf/logging/AndroidLogger;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_d
    iget-object v2, v1, Lcom/google/firebase/perf/transport/TransportManager;->s:Lcom/google/firebase/perf/transport/RateLimiter;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->d()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_13

    .line 482
    .line 483
    iget-object v3, v2, Lcom/google/firebase/perf/transport/RateLimiter;->a:Lcom/google/firebase/perf/config/ConfigResolver;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const-class v7, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;

    .line 489
    .line 490
    monitor-enter v7

    .line 491
    :try_start_1
    sget-object v8, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;

    .line 492
    .line 493
    if-nez v8, :cond_e

    .line 494
    .line 495
    new-instance v8, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;

    .line 496
    .line 497
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    sput-object v8, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    goto/16 :goto_b

    .line 505
    .line 506
    :cond_e
    :goto_9
    sget-object v8, Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;->a:Lcom/google/firebase/perf/config/ConfigurationConstants$TraceSamplingRate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    .line 508
    monitor-exit v7

    .line 509
    invoke-virtual {v3, v8}, Lcom/google/firebase/perf/config/ConfigResolver;->o(Lcom/google/firebase/perf/config/ConfigurationFlag;)Lcom/google/firebase/perf/util/Optional;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Optional;->b()Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_f

    .line 518
    .line 519
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Ljava/lang/Double;

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 526
    .line 527
    .line 528
    move-result-wide v9

    .line 529
    invoke-static {v9, v10}, Lcom/google/firebase/perf/config/ConfigResolver;->w(D)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-eqz v9, :cond_f

    .line 534
    .line 535
    iget-object v3, v3, Lcom/google/firebase/perf/config/ConfigResolver;->c:Lcom/google/firebase/perf/config/DeviceCacheManager;

    .line 536
    .line 537
    const-string v8, "com.google.firebase.perf.TraceSamplingRate"

    .line 538
    .line 539
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    check-cast v9, Ljava/lang/Double;

    .line 544
    .line 545
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 546
    .line 547
    .line 548
    move-result-wide v9

    .line 549
    invoke-virtual {v3, v8, v9, v10}, Lcom/google/firebase/perf/config/DeviceCacheManager;->e(Ljava/lang/String;D)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Ljava/lang/Double;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    goto :goto_a

    .line 563
    :cond_f
    invoke-virtual {v3, v8}, Lcom/google/firebase/perf/config/ConfigResolver;->b(Lcom/google/firebase/perf/config/ConfigurationFlag;)Lcom/google/firebase/perf/util/Optional;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Optional;->b()Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_10

    .line 572
    .line 573
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    check-cast v8, Ljava/lang/Double;

    .line 578
    .line 579
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 580
    .line 581
    .line 582
    move-result-wide v8

    .line 583
    invoke-static {v8, v9}, Lcom/google/firebase/perf/config/ConfigResolver;->w(D)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_10

    .line 588
    .line 589
    invoke-virtual {v7}, Lcom/google/firebase/perf/util/Optional;->a()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ljava/lang/Double;

    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 596
    .line 597
    .line 598
    move-result-wide v7

    .line 599
    goto :goto_a

    .line 600
    :cond_10
    iget-object v3, v3, Lcom/google/firebase/perf/config/ConfigResolver;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_11

    .line 607
    .line 608
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_11
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 615
    .line 616
    :goto_a
    iget-wide v9, v2, Lcom/google/firebase/perf/transport/RateLimiter;->b:D

    .line 617
    .line 618
    cmpg-double v3, v9, v7

    .line 619
    .line 620
    if-gez v3, :cond_12

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_12
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/TraceMetric;->N()Lcom/google/protobuf/Internal$ProtobufList;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v3}, Lcom/google/firebase/perf/transport/RateLimiter;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-nez v3, :cond_13

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :goto_b
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 639
    throw v0

    .line 640
    :cond_13
    :goto_c
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->d()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_14

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/TraceMetric;->M()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    const-string v7, "_st_"

    .line 655
    .line 656
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_14

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/TraceMetric;->G()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_14

    .line 671
    .line 672
    invoke-virtual {v2}, Lcom/google/firebase/perf/transport/RateLimiter;->b()Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_14

    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/TraceMetric;->N()Lcom/google/protobuf/Internal$ProtobufList;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v3}, Lcom/google/firebase/perf/transport/RateLimiter;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_14

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_14
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->b()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_15

    .line 698
    .line 699
    invoke-virtual {v2}, Lcom/google/firebase/perf/transport/RateLimiter;->c()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_15

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->c()Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v2}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->O()Lcom/google/protobuf/Internal$ProtobufList;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-static {v2}, Lcom/google/firebase/perf/transport/RateLimiter;->a(Lcom/google/protobuf/Internal$ProtobufList;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_15

    .line 718
    .line 719
    :goto_d
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/transport/TransportManager;->b(Lcom/google/firebase/perf/v1/PerfMetric;)V

    .line 720
    .line 721
    .line 722
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 723
    .line 724
    const-string v3, "Event dropped due to device sampling - %s"

    .line 725
    .line 726
    invoke-static {v0}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    new-array v8, v6, [Ljava/lang/Object;

    .line 731
    .line 732
    aput-object v7, v8, v5

    .line 733
    .line 734
    invoke-virtual {v2, v3, v8}, Lcom/google/firebase/perf/logging/AndroidLogger;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_8

    .line 738
    .line 739
    :cond_15
    iget-object v2, v1, Lcom/google/firebase/perf/transport/TransportManager;->s:Lcom/google/firebase/perf/transport/RateLimiter;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->d()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_17

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/TraceMetric;->M()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const-string v7, "_fs"

    .line 759
    .line 760
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_16

    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/TraceMetric;->M()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const-string v7, "_bs"

    .line 775
    .line 776
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_17

    .line 781
    .line 782
    :cond_16
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v3}, Lcom/google/firebase/perf/v1/TraceMetric;->H()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-lez v3, :cond_17

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_17
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->a()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_18

    .line 798
    .line 799
    :goto_e
    move v2, v5

    .line 800
    goto :goto_10

    .line 801
    :cond_18
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->b()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_19

    .line 806
    .line 807
    iget-object v2, v2, Lcom/google/firebase/perf/transport/RateLimiter;->e:Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;

    .line 808
    .line 809
    invoke-virtual {v2}, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->b()Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    :goto_f
    xor-int/2addr v2, v6

    .line 814
    goto :goto_10

    .line 815
    :cond_19
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->d()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_1a

    .line 820
    .line 821
    iget-object v2, v2, Lcom/google/firebase/perf/transport/RateLimiter;->d:Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;

    .line 822
    .line 823
    invoke-virtual {v2}, Lcom/google/firebase/perf/transport/RateLimiter$RateLimiterImpl;->b()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    goto :goto_f

    .line 828
    :cond_1a
    move v2, v6

    .line 829
    :goto_10
    if-eqz v2, :cond_1b

    .line 830
    .line 831
    invoke-virtual {v1, v0}, Lcom/google/firebase/perf/transport/TransportManager;->b(Lcom/google/firebase/perf/v1/PerfMetric;)V

    .line 832
    .line 833
    .line 834
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 835
    .line 836
    const-string v3, "Rate limited (per device) - %s"

    .line 837
    .line 838
    invoke-static {v0}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    new-array v8, v6, [Ljava/lang/Object;

    .line 843
    .line 844
    aput-object v7, v8, v5

    .line 845
    .line 846
    invoke-virtual {v2, v3, v8}, Lcom/google/firebase/perf/logging/AndroidLogger;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_8

    .line 850
    .line 851
    :cond_1b
    move v2, v6

    .line 852
    :goto_11
    if-eqz v2, :cond_21

    .line 853
    .line 854
    sget-object v2, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->d()Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_1d

    .line 861
    .line 862
    const-string v3, "Logging %s. In a minute, visit the Firebase console to view your data: %s"

    .line 863
    .line 864
    invoke-static {v0}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/PerfMetric;->f()Lcom/google/firebase/perf/v1/TraceMetric;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    const-string v9, "?utm_source=perf-android-sdk&utm_medium=android-ide"

    .line 873
    .line 874
    invoke-virtual {v8}, Lcom/google/firebase/perf/v1/TraceMetric;->M()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    const-string v10, "_st_"

    .line 879
    .line 880
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    if-eqz v10, :cond_1c

    .line 885
    .line 886
    iget-object v10, v1, Lcom/google/firebase/perf/transport/TransportManager;->w:Ljava/lang/String;

    .line 887
    .line 888
    iget-object v11, v1, Lcom/google/firebase/perf/transport/TransportManager;->v:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v10, v11}, Lcom/google/firebase/perf/logging/ConsoleUrlGenerator;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    new-instance v11, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v10, "/troubleshooting/trace/SCREEN_TRACE/"

    .line 903
    .line 904
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    goto :goto_12

    .line 918
    :cond_1c
    iget-object v10, v1, Lcom/google/firebase/perf/transport/TransportManager;->w:Ljava/lang/String;

    .line 919
    .line 920
    iget-object v11, v1, Lcom/google/firebase/perf/transport/TransportManager;->v:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v10, v11}, Lcom/google/firebase/perf/logging/ConsoleUrlGenerator;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    new-instance v11, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string v10, "/troubleshooting/trace/DURATION_TRACE/"

    .line 935
    .line 936
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    :goto_12
    new-array v4, v4, [Ljava/lang/Object;

    .line 950
    .line 951
    aput-object v7, v4, v5

    .line 952
    .line 953
    aput-object v8, v4, v6

    .line 954
    .line 955
    invoke-virtual {v2, v3, v4}, Lcom/google/firebase/perf/logging/AndroidLogger;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    goto :goto_13

    .line 959
    :cond_1d
    const-string v3, "Logging %s"

    .line 960
    .line 961
    invoke-static {v0}, Lcom/google/firebase/perf/transport/TransportManager;->a(Lcom/google/firebase/perf/v1/PerfMetricOrBuilder;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    new-array v6, v6, [Ljava/lang/Object;

    .line 966
    .line 967
    aput-object v4, v6, v5

    .line 968
    .line 969
    invoke-virtual {v2, v3, v6}, Lcom/google/firebase/perf/logging/AndroidLogger;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :goto_13
    iget-object v2, v1, Lcom/google/firebase/perf/transport/TransportManager;->o:Lcom/google/firebase/perf/transport/FlgTransport;

    .line 973
    .line 974
    sget-object v3, Lcom/google/firebase/perf/transport/FlgTransport;->d:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 975
    .line 976
    iget-object v4, v2, Lcom/google/firebase/perf/transport/FlgTransport;->c:Lcom/google/android/datatransport/Transport;

    .line 977
    .line 978
    if-nez v4, :cond_1f

    .line 979
    .line 980
    iget-object v4, v2, Lcom/google/firebase/perf/transport/FlgTransport;->b:Lcom/google/firebase/inject/Provider;

    .line 981
    .line 982
    invoke-interface {v4}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Lcom/google/android/datatransport/TransportFactory;

    .line 987
    .line 988
    if-eqz v4, :cond_1e

    .line 989
    .line 990
    iget-object v5, v2, Lcom/google/firebase/perf/transport/FlgTransport;->a:Ljava/lang/String;

    .line 991
    .line 992
    const-string v6, "proto"

    .line 993
    .line 994
    new-instance v7, Lcom/google/android/datatransport/Encoding;

    .line 995
    .line 996
    invoke-direct {v7, v6}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance v6, Lj0/a;

    .line 1000
    .line 1001
    const/16 v8, 0x18

    .line 1002
    .line 1003
    invoke-direct {v6, v8}, Lj0/a;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v4, v5, v7, v6}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    iput-object v4, v2, Lcom/google/firebase/perf/transport/FlgTransport;->c:Lcom/google/android/datatransport/Transport;

    .line 1011
    .line 1012
    goto :goto_14

    .line 1013
    :cond_1e
    const-string v4, "Flg TransportFactory is not available at the moment"

    .line 1014
    .line 1015
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_1f
    :goto_14
    iget-object v2, v2, Lcom/google/firebase/perf/transport/FlgTransport;->c:Lcom/google/android/datatransport/Transport;

    .line 1019
    .line 1020
    if-eqz v2, :cond_20

    .line 1021
    .line 1022
    invoke-static {v0}, Lcom/google/android/datatransport/Event;->g(Ljava/lang/Object;)Lcom/google/android/datatransport/Event;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-interface {v2, v0}, Lcom/google/android/datatransport/Transport;->b(Lcom/google/android/datatransport/Event;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_15

    .line 1030
    :cond_20
    const-string v0, "Unable to dispatch event because Flg Transport is not available"

    .line 1031
    .line 1032
    invoke-virtual {v3, v0}, Lcom/google/firebase/perf/logging/AndroidLogger;->g(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_15
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->stopGaugeCollectionIfSessionRunningTooLong()V

    .line 1040
    .line 1041
    .line 1042
    :cond_21
    return-void
.end method

.method public final onUpdateAppState(Lcom/google/firebase/perf/v1/ApplicationProcessState;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/perf/v1/ApplicationProcessState;->j:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/google/firebase/perf/transport/TransportManager;->x:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/firebase/perf/transport/TransportManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/google/firebase/perf/transport/a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lcom/google/firebase/perf/transport/a;-><init>(Lcom/google/firebase/perf/transport/TransportManager;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/firebase/perf/transport/TransportManager;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
