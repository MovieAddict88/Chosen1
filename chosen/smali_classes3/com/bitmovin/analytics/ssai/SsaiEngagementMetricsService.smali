.class public final Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public final b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

.field public final c:Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;

.field public final d:Landroid/os/Handler;

.field public e:Z

.field public f:Lcom/bitmovin/analytics/dtos/AdEventData;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string v0, "analyticsConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->c:Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->d:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/bitmovin/analytics/dtos/AdEventData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->c:Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->d()Lcom/bitmovin/analytics/dtos/EventData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/bitmovin/analytics/dtos/AdEventData;->Companion:Lcom/bitmovin/analytics/dtos/AdEventData$Companion;

    .line 8
    .line 9
    sget-object v2, Lcom/bitmovin/analytics/enums/AdType;->j:Lcom/bitmovin/analytics/enums/AdType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/bitmovin/analytics/dtos/AdEventData$Companion;->a(Lcom/bitmovin/analytics/dtos/EventData;Lcom/bitmovin/analytics/enums/AdType;)Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "toString(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->h:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->Z:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->S1:Ljava/lang/Integer;

    .line 47
    .line 48
    return-object v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->f:Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->Y1:Ljava/lang/Long;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/bitmovin/analytics/BitmovinAnalytics;->g:Lcom/bitmovin/analytics/data/IEventDataDispatcher;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/bitmovin/analytics/data/IEventDataDispatcher;->b(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->f:Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->d:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public final c(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->f:Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->f:Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->H:Ljava/lang/Long;

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    cmp-long v1, v5, v2

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move-object v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->H:Ljava/lang/Long;

    .line 30
    .line 31
    :goto_1
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->H:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->D:Ljava/lang/Long;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v1, v5, v2

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    :goto_2
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->D:Ljava/lang/Long;

    .line 49
    .line 50
    :goto_3
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->D:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->B:Ljava/lang/Long;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    cmp-long v1, v5, v2

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    move-object v1, v4

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    :goto_4
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->B:Ljava/lang/Long;

    .line 68
    .line 69
    :goto_5
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->B:Ljava/lang/Long;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->E:Ljava/lang/Long;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmp-long v1, v5, v2

    .line 81
    .line 82
    if-nez v1, :cond_8

    .line 83
    .line 84
    move-object v1, v4

    .line 85
    goto :goto_7

    .line 86
    :cond_8
    :goto_6
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->E:Ljava/lang/Long;

    .line 87
    .line 88
    :goto_7
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->E:Ljava/lang/Long;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->t:Ljava/lang/Long;

    .line 91
    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v1, v5, v2

    .line 100
    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    goto :goto_9

    .line 104
    :cond_a
    :goto_8
    iget-object v4, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->t:Ljava/lang/Long;

    .line 105
    .line 106
    :goto_9
    iput-object v4, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->t:Ljava/lang/Long;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->U1:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_b
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->U1:Ljava/lang/String;

    .line 114
    .line 115
    :goto_a
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->U1:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->V1:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    goto :goto_b

    .line 122
    :cond_c
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->V1:Ljava/lang/String;

    .line 123
    .line 124
    :goto_b
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->V1:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->W1:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    goto :goto_c

    .line 131
    :cond_d
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->W1:Ljava/lang/String;

    .line 132
    .line 133
    :goto_c
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->W1:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->X1:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_e

    .line 138
    .line 139
    goto :goto_d

    .line 140
    :cond_e
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->X1:Ljava/lang/String;

    .line 141
    .line 142
    :goto_d
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->X1:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->l0:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v1, :cond_f

    .line 147
    .line 148
    iget-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 149
    .line 150
    sget-object v3, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 151
    .line 152
    if-ne v2, v3, :cond_f

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :cond_f
    iget-object v2, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->l0:Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v2, :cond_10

    .line 158
    .line 159
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 160
    .line 161
    sget-object v4, Lcom/bitmovin/analytics/api/error/ErrorSeverity;->h:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 162
    .line 163
    if-ne v3, v4, :cond_10

    .line 164
    .line 165
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->l0:Ljava/lang/Integer;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->n0:Ljava/lang/String;

    .line 168
    .line 169
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->n0:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v3, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 172
    .line 173
    goto :goto_e

    .line 174
    :cond_10
    if-eqz v1, :cond_11

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :cond_11
    if-eqz v2, :cond_12

    .line 178
    .line 179
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->l0:Ljava/lang/Integer;

    .line 180
    .line 181
    iget-object v1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->n0:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->n0:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 186
    .line 187
    iput-object p1, v0, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 188
    .line 189
    :cond_12
    :goto_e
    iput-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->f:Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 190
    .line 191
    return-void
.end method
