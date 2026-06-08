.class public final Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/IEventDataDispatcher;
.implements Lcom/bitmovin/analytics/license/AuthenticationCallback;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

.field public final c:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public final d:Lcom/bitmovin/analytics/data/BackendFactory;

.field public final e:Lcom/bitmovin/analytics/license/LicenseCall;

.field public final f:Lcom/bitmovin/analytics/utils/ScopeProvider;

.field public g:Lcom/bitmovin/analytics/data/Backend;

.field public h:Lkotlinx/coroutines/internal/ContextScope;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/data/BackendFactory;Lcom/bitmovin/analytics/license/DefaultLicenseCall;Lcom/bitmovin/analytics/utils/ScopeProvider;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "backendFactory"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "licenseCall"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "scopeProvider"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->c:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->d:Lcom/bitmovin/analytics/data/BackendFactory;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->e:Lcom/bitmovin/analytics/license/LicenseCall;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->f:Lcom/bitmovin/analytics/utils/ScopeProvider;

    .line 40
    .line 41
    new-instance p3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    new-instance p3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-static {p6}, Lcom/bitmovin/analytics/utils/ScopeProvider$DefaultImpls;->a(Lcom/bitmovin/analytics/utils/ScopeProvider;)Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->h:Lkotlinx/coroutines/internal/ContextScope;

    .line 60
    .line 61
    invoke-virtual {p4, p2, p1, p3}, Lcom/bitmovin/analytics/data/BackendFactory;->a(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lkotlinx/coroutines/internal/ContextScope;)Lcom/bitmovin/analytics/data/Backend;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->g:Lcom/bitmovin/analytics/data/Backend;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->g:Lcom/bitmovin/analytics/data/Backend;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/bitmovin/analytics/data/Backend;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "backend"

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/AdEventData;)V
    .locals 1

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->g:Lcom/bitmovin/analytics/data/Backend;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/bitmovin/analytics/data/Backend;->c(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "backend"

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final declared-synchronized c(Lcom/bitmovin/analytics/license/AuthenticationResponse;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->c:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 8
    .line 9
    new-instance v2, Lcom/bitmovin/analytics/license/LicensingState$Authenticated;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lcom/bitmovin/analytics/license/LicensingState$Authenticated;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;->b:Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/bitmovin/analytics/BitmovinAnalytics;->a(Lcom/bitmovin/analytics/license/LicensingState;Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->k:Z

    .line 29
    .line 30
    check-cast p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Granted;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/analytics/license/AuthenticationResponse$Denied;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;->a:Lcom/bitmovin/analytics/license/AuthenticationResponse$Error;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->c:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 60
    .line 61
    sget-object v0, Lcom/bitmovin/analytics/license/LicensingState$Unauthenticated;->a:Lcom/bitmovin/analytics/license/LicensingState$Unauthenticated;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v0, v2}, Lcom/bitmovin/analytics/BitmovinAnalytics;->a(Lcom/bitmovin/analytics/license/LicensingState;Lcom/bitmovin/analytics/dtos/FeatureConfigContainer;)V

    .line 65
    .line 66
    .line 67
    move v0, v1

    .line 68
    :goto_1
    iget-object p1, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->c:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_3
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 312

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "player"

    .line 15
    .line 16
    const-string v5, "platform"

    .line 17
    .line 18
    const-string v6, "domain"

    .line 19
    .line 20
    const-string v7, "playerTech"

    .line 21
    .line 22
    const-string v8, "language"

    .line 23
    .line 24
    const-string v9, "userAgent"

    .line 25
    .line 26
    const-string v10, "userId"

    .line 27
    .line 28
    const-string v11, "backend"

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/bitmovin/analytics/dtos/EventData;

    .line 37
    .line 38
    iget-object v12, v0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->g:Lcom/bitmovin/analytics/data/Backend;

    .line 39
    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Lcom/bitmovin/analytics/dtos/EventData;->c:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    iget-object v14, v2, Lcom/bitmovin/analytics/dtos/EventData;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v15, v2, Lcom/bitmovin/analytics/dtos/EventData;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/bitmovin/analytics/dtos/EventData;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v2, Lcom/bitmovin/analytics/dtos/EventData;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v13, v2, Lcom/bitmovin/analytics/dtos/EventData;->f:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v151, v1

    .line 57
    .line 58
    iget-object v1, v2, Lcom/bitmovin/analytics/dtos/EventData;->g:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    iget-object v1, v2, Lcom/bitmovin/analytics/dtos/EventData;->h:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v21, v1

    .line 65
    .line 66
    iget-object v1, v2, Lcom/bitmovin/analytics/dtos/EventData;->i:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v17, v3

    .line 69
    .line 70
    iget-object v3, v2, Lcom/bitmovin/analytics/dtos/EventData;->j:Lcom/bitmovin/analytics/dtos/DeviceInformationDto;

    .line 71
    .line 72
    move-object/from16 v18, v11

    .line 73
    .line 74
    iget-object v11, v2, Lcom/bitmovin/analytics/dtos/EventData;->k:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v19, v13

    .line 77
    .line 78
    iget-object v13, v2, Lcom/bitmovin/analytics/dtos/EventData;->l:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v2, Lcom/bitmovin/analytics/dtos/EventData;->m:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v152, v12

    .line 83
    .line 84
    iget-object v12, v2, Lcom/bitmovin/analytics/dtos/EventData;->n:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v16, v4

    .line 87
    .line 88
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->o:I

    .line 89
    .line 90
    move/from16 v28, v4

    .line 91
    .line 92
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->p:I

    .line 93
    .line 94
    move/from16 v29, v4

    .line 95
    .line 96
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->q:Ljava/lang/Boolean;

    .line 97
    .line 98
    move-object/from16 v30, v4

    .line 99
    .line 100
    iget-boolean v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->r:Z

    .line 101
    .line 102
    move/from16 v31, v4

    .line 103
    .line 104
    iget-boolean v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->s:Z

    .line 105
    .line 106
    move/from16 v32, v4

    .line 107
    .line 108
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->t:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v33, v4

    .line 111
    .line 112
    move-object/from16 v22, v5

    .line 113
    .line 114
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->u:J

    .line 115
    .line 116
    move-wide/from16 v34, v4

    .line 117
    .line 118
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->v:J

    .line 119
    .line 120
    move-wide/from16 v36, v4

    .line 121
    .line 122
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->w:I

    .line 123
    .line 124
    iget v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->x:I

    .line 125
    .line 126
    move/from16 v38, v4

    .line 127
    .line 128
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->y:I

    .line 129
    .line 130
    move/from16 v40, v4

    .line 131
    .line 132
    move/from16 v39, v5

    .line 133
    .line 134
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->z:J

    .line 135
    .line 136
    move-wide/from16 v41, v4

    .line 137
    .line 138
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->A:J

    .line 139
    .line 140
    move-wide/from16 v43, v4

    .line 141
    .line 142
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->B:J

    .line 143
    .line 144
    move-wide/from16 v45, v4

    .line 145
    .line 146
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->C:I

    .line 147
    .line 148
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->D:Ljava/lang/String;

    .line 149
    .line 150
    move/from16 v47, v4

    .line 151
    .line 152
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->E:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v49, v4

    .line 155
    .line 156
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->F:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v50, v4

    .line 159
    .line 160
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->G:Ljava/lang/Integer;

    .line 161
    .line 162
    move-object/from16 v51, v4

    .line 163
    .line 164
    move-object/from16 v48, v5

    .line 165
    .line 166
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->H:J

    .line 167
    .line 168
    move-wide/from16 v52, v4

    .line 169
    .line 170
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->I:I

    .line 171
    .line 172
    iget v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->J:I

    .line 173
    .line 174
    move/from16 v54, v4

    .line 175
    .line 176
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->K:I

    .line 177
    .line 178
    move/from16 v56, v4

    .line 179
    .line 180
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->L:I

    .line 181
    .line 182
    move/from16 v57, v4

    .line 183
    .line 184
    move/from16 v55, v5

    .line 185
    .line 186
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 187
    .line 188
    move-wide/from16 v58, v4

    .line 189
    .line 190
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 191
    .line 192
    move-wide/from16 v60, v4

    .line 193
    .line 194
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->O:J

    .line 195
    .line 196
    move-wide/from16 v62, v4

    .line 197
    .line 198
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 199
    .line 200
    move-wide/from16 v64, v4

    .line 201
    .line 202
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->Q:J

    .line 203
    .line 204
    move-wide/from16 v66, v4

    .line 205
    .line 206
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->S:Ljava/lang/Integer;

    .line 209
    .line 210
    move-object/from16 v68, v4

    .line 211
    .line 212
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->T:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v70, v4

    .line 215
    .line 216
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->U:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v71, v4

    .line 219
    .line 220
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->V:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 221
    .line 222
    move-object/from16 v72, v4

    .line 223
    .line 224
    move-object/from16 v69, v5

    .line 225
    .line 226
    iget-wide v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->W:J

    .line 227
    .line 228
    move-wide/from16 v73, v4

    .line 229
    .line 230
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->X:I

    .line 231
    .line 232
    iget v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->Y:I

    .line 233
    .line 234
    move/from16 v75, v4

    .line 235
    .line 236
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->Z:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v77, v4

    .line 239
    .line 240
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->a0:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v78, v4

    .line 243
    .line 244
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->b0:Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v79, v4

    .line 247
    .line 248
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->c0:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v80, v4

    .line 251
    .line 252
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->d0:Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v81, v4

    .line 255
    .line 256
    iget-boolean v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->e0:Z

    .line 257
    .line 258
    move/from16 v82, v4

    .line 259
    .line 260
    iget v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->f0:I

    .line 261
    .line 262
    move/from16 v83, v4

    .line 263
    .line 264
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/EventData;->g0:Ljava/lang/String;

    .line 265
    .line 266
    move/from16 v76, v5

    .line 267
    .line 268
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->h0:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v85, v5

    .line 271
    .line 272
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->i0:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v86, v5

    .line 275
    .line 276
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->j0:Ljava/util/List;

    .line 277
    .line 278
    move-object/from16 v87, v5

    .line 279
    .line 280
    iget-boolean v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->k0:Z

    .line 281
    .line 282
    move/from16 v88, v5

    .line 283
    .line 284
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->l0:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v89, v5

    .line 287
    .line 288
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->m0:Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v90, v5

    .line 291
    .line 292
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->n0:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v91, v5

    .line 295
    .line 296
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->o0:Ljava/lang/Long;

    .line 297
    .line 298
    move-object/from16 v92, v5

    .line 299
    .line 300
    iget-boolean v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->p0:Z

    .line 301
    .line 302
    move/from16 v93, v5

    .line 303
    .line 304
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->q0:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v94, v5

    .line 307
    .line 308
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->r0:Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;

    .line 309
    .line 310
    move-object/from16 v95, v5

    .line 311
    .line 312
    iget v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->s0:I

    .line 313
    .line 314
    move/from16 v96, v5

    .line 315
    .line 316
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->t0:Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v97, v5

    .line 319
    .line 320
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->u0:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v98, v5

    .line 323
    .line 324
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->v0:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v99, v5

    .line 327
    .line 328
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->w0:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v100, v5

    .line 331
    .line 332
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->x0:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v101, v5

    .line 335
    .line 336
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->y0:Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v102, v5

    .line 339
    .line 340
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->z0:Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v103, v5

    .line 343
    .line 344
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->A0:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v104, v5

    .line 347
    .line 348
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->B0:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v105, v5

    .line 351
    .line 352
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->C0:Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v106, v5

    .line 355
    .line 356
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->D0:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v107, v5

    .line 359
    .line 360
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->E0:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v108, v5

    .line 363
    .line 364
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->F0:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v109, v5

    .line 367
    .line 368
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->G0:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v110, v5

    .line 371
    .line 372
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->H0:Ljava/lang/String;

    .line 373
    .line 374
    move-object/from16 v111, v5

    .line 375
    .line 376
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->I0:Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v112, v5

    .line 379
    .line 380
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->J0:Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v113, v5

    .line 383
    .line 384
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->K0:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v114, v5

    .line 387
    .line 388
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->L0:Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v115, v5

    .line 391
    .line 392
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->M0:Ljava/lang/String;

    .line 393
    .line 394
    move-object/from16 v116, v5

    .line 395
    .line 396
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->N0:Ljava/lang/String;

    .line 397
    .line 398
    move-object/from16 v117, v5

    .line 399
    .line 400
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->O0:Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v118, v5

    .line 403
    .line 404
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->P0:Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v119, v5

    .line 407
    .line 408
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->Q0:Ljava/lang/String;

    .line 409
    .line 410
    move-object/from16 v120, v5

    .line 411
    .line 412
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->R0:Ljava/lang/String;

    .line 413
    .line 414
    move-object/from16 v121, v5

    .line 415
    .line 416
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->S0:Ljava/lang/String;

    .line 417
    .line 418
    move-object/from16 v122, v5

    .line 419
    .line 420
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->T0:Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v123, v5

    .line 423
    .line 424
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->U0:Ljava/lang/String;

    .line 425
    .line 426
    move-object/from16 v124, v5

    .line 427
    .line 428
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->V0:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v125, v5

    .line 431
    .line 432
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->W0:Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v126, v5

    .line 435
    .line 436
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->X0:Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v127, v5

    .line 439
    .line 440
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->Y0:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v128, v5

    .line 443
    .line 444
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->Z0:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v129, v5

    .line 447
    .line 448
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->a1:Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v130, v5

    .line 451
    .line 452
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->b1:Ljava/lang/String;

    .line 453
    .line 454
    move-object/from16 v131, v5

    .line 455
    .line 456
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->c1:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v132, v5

    .line 459
    .line 460
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->d1:Ljava/lang/String;

    .line 461
    .line 462
    move-object/from16 v133, v5

    .line 463
    .line 464
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->e1:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v134, v5

    .line 467
    .line 468
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->f1:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v135, v5

    .line 471
    .line 472
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->g1:Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v136, v5

    .line 475
    .line 476
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->h1:Ljava/lang/String;

    .line 477
    .line 478
    move-object/from16 v137, v5

    .line 479
    .line 480
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->i1:Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v138, v5

    .line 483
    .line 484
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->j1:Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v139, v5

    .line 487
    .line 488
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->k1:Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v140, v5

    .line 491
    .line 492
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->l1:Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 v141, v5

    .line 495
    .line 496
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->m1:Ljava/lang/String;

    .line 497
    .line 498
    move-object/from16 v142, v5

    .line 499
    .line 500
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->n1:Ljava/lang/String;

    .line 501
    .line 502
    move-object/from16 v143, v5

    .line 503
    .line 504
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->o1:Ljava/lang/String;

    .line 505
    .line 506
    move-object/from16 v144, v5

    .line 507
    .line 508
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->p1:Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v145, v5

    .line 511
    .line 512
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->q1:Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v146, v5

    .line 515
    .line 516
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->r1:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v147, v5

    .line 519
    .line 520
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->s1:Ljava/lang/String;

    .line 521
    .line 522
    move-object/from16 v148, v5

    .line 523
    .line 524
    iget-object v5, v2, Lcom/bitmovin/analytics/dtos/EventData;->t1:Ljava/lang/String;

    .line 525
    .line 526
    iget-boolean v2, v2, Lcom/bitmovin/analytics/dtos/EventData;->u1:Z

    .line 527
    .line 528
    move/from16 v150, v2

    .line 529
    .line 530
    const-string v2, "impressionId"

    .line 531
    .line 532
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const-string v2, "deviceInformation"

    .line 542
    .line 543
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string v2, "analyticsVersion"

    .line 550
    .line 551
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v2, v22

    .line 561
    .line 562
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v6, v16

    .line 566
    .line 567
    move-object/from16 v2, v97

    .line 568
    .line 569
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v25, v13

    .line 573
    .line 574
    new-instance v13, Lcom/bitmovin/analytics/dtos/EventData;

    .line 575
    .line 576
    move-object/from16 v16, p1

    .line 577
    .line 578
    move-object/from16 v26, v0

    .line 579
    .line 580
    move-object/from16 v22, v1

    .line 581
    .line 582
    move-object/from16 v23, v3

    .line 583
    .line 584
    move-object/from16 v84, v4

    .line 585
    .line 586
    move-object/from16 v149, v5

    .line 587
    .line 588
    move-object/from16 v24, v11

    .line 589
    .line 590
    move-object/from16 v27, v12

    .line 591
    .line 592
    invoke-direct/range {v13 .. v150}, Lcom/bitmovin/analytics/dtos/EventData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/DeviceInformationDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;ZZLjava/lang/String;JJIIIJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JIIIIJJJJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Lcom/bitmovin/analytics/dtos/DownloadSpeedInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    move-object v2, v13

    .line 596
    move-object/from16 v0, v152

    .line 597
    .line 598
    goto :goto_1

    .line 599
    :cond_0
    move-object/from16 v151, v1

    .line 600
    .line 601
    move-object v0, v12

    .line 602
    :goto_1
    invoke-interface {v0, v2}, Lcom/bitmovin/analytics/data/Backend;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 603
    .line 604
    .line 605
    invoke-interface/range {v151 .. v151}, Ljava/util/Iterator;->remove()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    move-object/from16 v1, v151

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_1
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v3

    .line 618
    :cond_2
    move-object v1, v4

    .line 619
    move-object v2, v5

    .line 620
    iget-object v4, v0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 621
    .line 622
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_5

    .line 631
    .line 632
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 637
    .line 638
    iget-object v12, v0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->g:Lcom/bitmovin/analytics/data/Backend;

    .line 639
    .line 640
    if-eqz v12, :cond_4

    .line 641
    .line 642
    iget-object v13, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->x1:Ljava/lang/String;

    .line 643
    .line 644
    if-nez v13, :cond_3

    .line 645
    .line 646
    iget-object v13, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->a:Ljava/lang/Integer;

    .line 647
    .line 648
    iget-object v14, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->b:Ljava/lang/Boolean;

    .line 649
    .line 650
    iget-object v15, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->c:Ljava/lang/Long;

    .line 651
    .line 652
    iget-object v3, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->d:Ljava/lang/String;

    .line 653
    .line 654
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->e:Ljava/lang/String;

    .line 655
    .line 656
    move-object/from16 v158, v0

    .line 657
    .line 658
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->f:Ljava/lang/Long;

    .line 659
    .line 660
    move-object/from16 v159, v0

    .line 661
    .line 662
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->g:Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v160, v0

    .line 665
    .line 666
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->h:Ljava/lang/String;

    .line 667
    .line 668
    move-object/from16 v161, v0

    .line 669
    .line 670
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->i:Ljava/lang/Integer;

    .line 671
    .line 672
    move-object/from16 v162, v0

    .line 673
    .line 674
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->j:Ljava/lang/Integer;

    .line 675
    .line 676
    move-object/from16 v163, v0

    .line 677
    .line 678
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->k:Ljava/lang/Long;

    .line 679
    .line 680
    move-object/from16 v164, v0

    .line 681
    .line 682
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->l:Ljava/lang/String;

    .line 683
    .line 684
    move-object/from16 v165, v0

    .line 685
    .line 686
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->m:Ljava/lang/String;

    .line 687
    .line 688
    move-object/from16 v166, v0

    .line 689
    .line 690
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->n:Ljava/lang/String;

    .line 691
    .line 692
    move-object/from16 v167, v0

    .line 693
    .line 694
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->o:Ljava/lang/String;

    .line 695
    .line 696
    move-object/from16 v168, v0

    .line 697
    .line 698
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->p:Ljava/lang/Long;

    .line 699
    .line 700
    move-object/from16 v169, v0

    .line 701
    .line 702
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->q:Ljava/lang/Long;

    .line 703
    .line 704
    move-object/from16 v170, v0

    .line 705
    .line 706
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->r:Ljava/lang/Long;

    .line 707
    .line 708
    move-object/from16 v171, v0

    .line 709
    .line 710
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->s:Ljava/lang/Long;

    .line 711
    .line 712
    move-object/from16 v172, v0

    .line 713
    .line 714
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->t:Ljava/lang/Long;

    .line 715
    .line 716
    move-object/from16 v173, v0

    .line 717
    .line 718
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->u:Ljava/lang/String;

    .line 719
    .line 720
    move-object/from16 v174, v0

    .line 721
    .line 722
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->v:Ljava/lang/String;

    .line 723
    .line 724
    move-object/from16 v175, v0

    .line 725
    .line 726
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->w:Ljava/lang/String;

    .line 727
    .line 728
    move-object/from16 v176, v0

    .line 729
    .line 730
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->x:Ljava/lang/Boolean;

    .line 731
    .line 732
    move-object/from16 v177, v0

    .line 733
    .line 734
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->y:Ljava/lang/String;

    .line 735
    .line 736
    move-object/from16 v178, v0

    .line 737
    .line 738
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->z:Ljava/lang/String;

    .line 739
    .line 740
    move-object/from16 v179, v0

    .line 741
    .line 742
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->A:Ljava/lang/String;

    .line 743
    .line 744
    move-object/from16 v180, v0

    .line 745
    .line 746
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->B:Ljava/lang/Long;

    .line 747
    .line 748
    move-object/from16 v181, v0

    .line 749
    .line 750
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->C:Ljava/lang/Long;

    .line 751
    .line 752
    move-object/from16 v182, v0

    .line 753
    .line 754
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->D:Ljava/lang/Long;

    .line 755
    .line 756
    move-object/from16 v183, v0

    .line 757
    .line 758
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->E:Ljava/lang/Long;

    .line 759
    .line 760
    move-object/from16 v184, v0

    .line 761
    .line 762
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->F:Ljava/lang/Long;

    .line 763
    .line 764
    move-object/from16 v185, v0

    .line 765
    .line 766
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->G:Ljava/lang/Long;

    .line 767
    .line 768
    move-object/from16 v186, v0

    .line 769
    .line 770
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->H:Ljava/lang/Long;

    .line 771
    .line 772
    move-object/from16 v187, v0

    .line 773
    .line 774
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->I:Ljava/lang/String;

    .line 775
    .line 776
    move-object/from16 v188, v0

    .line 777
    .line 778
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->J:Ljava/lang/String;

    .line 779
    .line 780
    move-object/from16 v157, v3

    .line 781
    .line 782
    move-object/from16 v17, v4

    .line 783
    .line 784
    iget-wide v3, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->K:J

    .line 785
    .line 786
    move-object/from16 v189, v0

    .line 787
    .line 788
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->L:Ljava/lang/Long;

    .line 789
    .line 790
    move-object/from16 v192, v0

    .line 791
    .line 792
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->M:Ljava/lang/String;

    .line 793
    .line 794
    move-object/from16 v193, v0

    .line 795
    .line 796
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->N:Ljava/lang/String;

    .line 797
    .line 798
    move-object/from16 v194, v0

    .line 799
    .line 800
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->O:Ljava/lang/Integer;

    .line 801
    .line 802
    move-object/from16 v195, v0

    .line 803
    .line 804
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->P:Ljava/lang/Integer;

    .line 805
    .line 806
    move-object/from16 v196, v0

    .line 807
    .line 808
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Q:Ljava/lang/Long;

    .line 809
    .line 810
    move-object/from16 v197, v0

    .line 811
    .line 812
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->R:Ljava/lang/Integer;

    .line 813
    .line 814
    move-object/from16 v198, v0

    .line 815
    .line 816
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->S:Ljava/lang/Integer;

    .line 817
    .line 818
    move-object/from16 v199, v0

    .line 819
    .line 820
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->T:Ljava/lang/Integer;

    .line 821
    .line 822
    move-object/from16 v200, v0

    .line 823
    .line 824
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->U:Ljava/lang/Integer;

    .line 825
    .line 826
    move-object/from16 v201, v0

    .line 827
    .line 828
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->V:Ljava/lang/Long;

    .line 829
    .line 830
    move-object/from16 v202, v0

    .line 831
    .line 832
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->W:Ljava/lang/Integer;

    .line 833
    .line 834
    move-object/from16 v203, v0

    .line 835
    .line 836
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->X:Ljava/lang/Long;

    .line 837
    .line 838
    move-object/from16 v204, v0

    .line 839
    .line 840
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Y:Ljava/lang/Long;

    .line 841
    .line 842
    move-object/from16 v205, v0

    .line 843
    .line 844
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Z:Ljava/lang/String;

    .line 845
    .line 846
    move-object/from16 v206, v0

    .line 847
    .line 848
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->a0:Ljava/lang/String;

    .line 849
    .line 850
    move-object/from16 v207, v0

    .line 851
    .line 852
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->b0:Ljava/lang/Long;

    .line 853
    .line 854
    move-object/from16 v208, v0

    .line 855
    .line 856
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->c0:Ljava/lang/Long;

    .line 857
    .line 858
    move-object/from16 v209, v0

    .line 859
    .line 860
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->d0:Ljava/lang/Long;

    .line 861
    .line 862
    move-object/from16 v210, v0

    .line 863
    .line 864
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->e0:Ljava/lang/String;

    .line 865
    .line 866
    move-object/from16 v211, v0

    .line 867
    .line 868
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->f0:Ljava/lang/String;

    .line 869
    .line 870
    move-object/from16 v212, v0

    .line 871
    .line 872
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->g0:Ljava/lang/String;

    .line 873
    .line 874
    move-object/from16 v213, v0

    .line 875
    .line 876
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->h0:Ljava/lang/String;

    .line 877
    .line 878
    move-object/from16 v214, v0

    .line 879
    .line 880
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->i0:Ljava/lang/Boolean;

    .line 881
    .line 882
    move-object/from16 v215, v0

    .line 883
    .line 884
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->j0:Ljava/lang/String;

    .line 885
    .line 886
    move-object/from16 v216, v0

    .line 887
    .line 888
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->k0:Ljava/lang/Long;

    .line 889
    .line 890
    move-object/from16 v217, v0

    .line 891
    .line 892
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->l0:Ljava/lang/Integer;

    .line 893
    .line 894
    move-object/from16 v218, v0

    .line 895
    .line 896
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->m0:Ljava/lang/String;

    .line 897
    .line 898
    move-object/from16 v219, v0

    .line 899
    .line 900
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->n0:Ljava/lang/String;

    .line 901
    .line 902
    move-object/from16 v220, v0

    .line 903
    .line 904
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 905
    .line 906
    move-wide/from16 v190, v3

    .line 907
    .line 908
    iget-wide v3, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->p0:J

    .line 909
    .line 910
    move-object/from16 v221, v0

    .line 911
    .line 912
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->q0:Ljava/lang/String;

    .line 913
    .line 914
    move-object/from16 v224, v0

    .line 915
    .line 916
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->r0:Ljava/lang/String;

    .line 917
    .line 918
    move-object/from16 v225, v0

    .line 919
    .line 920
    iget-object v0, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->s0:Ljava/lang/String;

    .line 921
    .line 922
    move-wide/from16 v222, v3

    .line 923
    .line 924
    iget-object v3, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->t0:Ljava/lang/String;

    .line 925
    .line 926
    iget-object v4, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->u0:Ljava/lang/String;

    .line 927
    .line 928
    move-object/from16 v18, v11

    .line 929
    .line 930
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->v0:Ljava/lang/String;

    .line 931
    .line 932
    move-object/from16 v229, v11

    .line 933
    .line 934
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->w0:Ljava/lang/String;

    .line 935
    .line 936
    move-object/from16 v230, v11

    .line 937
    .line 938
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->x0:Ljava/lang/String;

    .line 939
    .line 940
    move-object/from16 v231, v11

    .line 941
    .line 942
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->y0:Ljava/lang/String;

    .line 943
    .line 944
    move-object/from16 v232, v11

    .line 945
    .line 946
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->z0:Ljava/lang/String;

    .line 947
    .line 948
    move-object/from16 v233, v11

    .line 949
    .line 950
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->A0:Ljava/lang/String;

    .line 951
    .line 952
    move-object/from16 v234, v11

    .line 953
    .line 954
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->B0:Ljava/lang/String;

    .line 955
    .line 956
    move-object/from16 v235, v11

    .line 957
    .line 958
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->C0:Ljava/lang/String;

    .line 959
    .line 960
    move-object/from16 v236, v11

    .line 961
    .line 962
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->D0:Ljava/lang/String;

    .line 963
    .line 964
    move-object/from16 v237, v11

    .line 965
    .line 966
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->E0:Ljava/lang/String;

    .line 967
    .line 968
    move-object/from16 v238, v11

    .line 969
    .line 970
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->F0:Ljava/lang/String;

    .line 971
    .line 972
    move-object/from16 v239, v11

    .line 973
    .line 974
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->G0:Ljava/lang/String;

    .line 975
    .line 976
    move-object/from16 v240, v11

    .line 977
    .line 978
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->H0:Ljava/lang/String;

    .line 979
    .line 980
    move-object/from16 v241, v11

    .line 981
    .line 982
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->I0:Ljava/lang/String;

    .line 983
    .line 984
    move-object/from16 v242, v11

    .line 985
    .line 986
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->J0:Ljava/lang/String;

    .line 987
    .line 988
    move-object/from16 v243, v11

    .line 989
    .line 990
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->K0:Ljava/lang/String;

    .line 991
    .line 992
    move-object/from16 v244, v11

    .line 993
    .line 994
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->L0:Ljava/lang/String;

    .line 995
    .line 996
    move-object/from16 v245, v11

    .line 997
    .line 998
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->M0:Ljava/lang/String;

    .line 999
    .line 1000
    move-object/from16 v246, v11

    .line 1001
    .line 1002
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->N0:Ljava/lang/String;

    .line 1003
    .line 1004
    move-object/from16 v247, v11

    .line 1005
    .line 1006
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->O0:Ljava/lang/String;

    .line 1007
    .line 1008
    move-object/from16 v248, v11

    .line 1009
    .line 1010
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->P0:Ljava/lang/String;

    .line 1011
    .line 1012
    move-object/from16 v249, v11

    .line 1013
    .line 1014
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Q0:Ljava/lang/String;

    .line 1015
    .line 1016
    move-object/from16 v250, v11

    .line 1017
    .line 1018
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->R0:Ljava/lang/String;

    .line 1019
    .line 1020
    move-object/from16 v251, v11

    .line 1021
    .line 1022
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->S0:Ljava/lang/String;

    .line 1023
    .line 1024
    move-object/from16 v252, v11

    .line 1025
    .line 1026
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->T0:Ljava/lang/String;

    .line 1027
    .line 1028
    move-object/from16 v253, v11

    .line 1029
    .line 1030
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->U0:Ljava/lang/String;

    .line 1031
    .line 1032
    move-object/from16 v254, v11

    .line 1033
    .line 1034
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->V0:Ljava/lang/String;

    .line 1035
    .line 1036
    move-object/from16 v255, v11

    .line 1037
    .line 1038
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->W0:Ljava/lang/String;

    .line 1039
    .line 1040
    move-object/16 v256, v11

    .line 1041
    .line 1042
    .line 1043
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->X0:Ljava/lang/String;

    .line 1044
    .line 1045
    move-object/16 v257, v11

    .line 1046
    .line 1047
    .line 1048
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Y0:Ljava/lang/String;

    .line 1049
    .line 1050
    move-object/16 v258, v11

    .line 1051
    .line 1052
    .line 1053
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Z0:Ljava/lang/String;

    .line 1054
    .line 1055
    move-object/16 v259, v11

    .line 1056
    .line 1057
    .line 1058
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->a1:Ljava/lang/String;

    .line 1059
    .line 1060
    move-object/16 v260, v11

    .line 1061
    .line 1062
    .line 1063
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->b1:Ljava/lang/String;

    .line 1064
    .line 1065
    move-object/16 v261, v11

    .line 1066
    .line 1067
    .line 1068
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->c1:Ljava/lang/String;

    .line 1069
    .line 1070
    move-object/16 v262, v11

    .line 1071
    .line 1072
    .line 1073
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->d1:Ljava/lang/String;

    .line 1074
    .line 1075
    move-object/16 v263, v11

    .line 1076
    .line 1077
    .line 1078
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->e1:Ljava/lang/String;

    .line 1079
    .line 1080
    move-object/16 v264, v11

    .line 1081
    .line 1082
    .line 1083
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->f1:Ljava/lang/String;

    .line 1084
    .line 1085
    move-object/16 v265, v11

    .line 1086
    .line 1087
    .line 1088
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->g1:Ljava/lang/String;

    .line 1089
    .line 1090
    move-object/16 v266, v11

    .line 1091
    .line 1092
    .line 1093
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->h1:Ljava/lang/String;

    .line 1094
    .line 1095
    move-object/16 v267, v11

    .line 1096
    .line 1097
    .line 1098
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->i1:Ljava/lang/String;

    .line 1099
    .line 1100
    move-object/16 v268, v11

    .line 1101
    .line 1102
    .line 1103
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->j1:Ljava/lang/String;

    .line 1104
    .line 1105
    move-object/16 v269, v11

    .line 1106
    .line 1107
    .line 1108
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->k1:Ljava/lang/String;

    .line 1109
    .line 1110
    move-object/16 v270, v11

    .line 1111
    .line 1112
    .line 1113
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->l1:Ljava/lang/String;

    .line 1114
    .line 1115
    move-object/16 v271, v11

    .line 1116
    .line 1117
    .line 1118
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->m1:Ljava/lang/String;

    .line 1119
    .line 1120
    move-object/16 v272, v11

    .line 1121
    .line 1122
    .line 1123
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->n1:Ljava/lang/String;

    .line 1124
    .line 1125
    move-object/16 v273, v11

    .line 1126
    .line 1127
    .line 1128
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->o1:Ljava/lang/String;

    .line 1129
    .line 1130
    move-object/16 v274, v11

    .line 1131
    .line 1132
    .line 1133
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->p1:Ljava/lang/String;

    .line 1134
    .line 1135
    move-object/16 v275, v11

    .line 1136
    .line 1137
    .line 1138
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->q1:Ljava/lang/String;

    .line 1139
    .line 1140
    move-object/16 v276, v11

    .line 1141
    .line 1142
    .line 1143
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->r1:Ljava/lang/String;

    .line 1144
    .line 1145
    move-object/16 v277, v11

    .line 1146
    .line 1147
    .line 1148
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->s1:Ljava/lang/String;

    .line 1149
    .line 1150
    move-object/16 v278, v11

    .line 1151
    .line 1152
    .line 1153
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->t1:Ljava/lang/String;

    .line 1154
    .line 1155
    move-object/16 v279, v11

    .line 1156
    .line 1157
    .line 1158
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->u1:Ljava/lang/String;

    .line 1159
    .line 1160
    move-object/16 v280, v11

    .line 1161
    .line 1162
    .line 1163
    iget-object v11, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->v1:Ljava/lang/String;

    .line 1164
    .line 1165
    move-object/from16 v154, v13

    .line 1166
    .line 1167
    iget-object v13, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->w1:Ljava/lang/String;

    .line 1168
    .line 1169
    move-object/16 v282, v13

    .line 1170
    .line 1171
    .line 1172
    iget-object v13, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->y1:Ljava/lang/String;

    .line 1173
    .line 1174
    move-object/16 v284, v13

    .line 1175
    .line 1176
    .line 1177
    iget-object v13, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->z1:Ljava/lang/String;

    .line 1178
    .line 1179
    move-object/from16 v155, v14

    .line 1180
    .line 1181
    iget-object v14, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->A1:Ljava/lang/String;

    .line 1182
    .line 1183
    move-object/16 v286, v14

    .line 1184
    .line 1185
    .line 1186
    iget-object v14, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->B1:Ljava/lang/String;

    .line 1187
    .line 1188
    move-object/from16 v156, v15

    .line 1189
    .line 1190
    iget v15, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->C1:I

    .line 1191
    .line 1192
    move/16 v288, v15

    .line 1193
    .line 1194
    .line 1195
    iget v15, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->D1:I

    .line 1196
    .line 1197
    move/16 v289, v15

    .line 1198
    .line 1199
    .line 1200
    iget-object v15, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->E1:Ljava/lang/String;

    .line 1201
    .line 1202
    move-object/16 v290, v15

    .line 1203
    .line 1204
    .line 1205
    iget-object v15, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->F1:Ljava/lang/String;

    .line 1206
    .line 1207
    move-object/from16 v19, v12

    .line 1208
    .line 1209
    iget-object v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->G1:Ljava/lang/String;

    .line 1210
    .line 1211
    move-object/16 v292, v12

    .line 1212
    .line 1213
    .line 1214
    iget-object v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->H1:Ljava/lang/String;

    .line 1215
    .line 1216
    move-object/16 v293, v12

    .line 1217
    .line 1218
    .line 1219
    iget v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->I1:I

    .line 1220
    .line 1221
    move/16 v294, v12

    .line 1222
    .line 1223
    .line 1224
    iget v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->J1:I

    .line 1225
    .line 1226
    move/16 v295, v12

    .line 1227
    .line 1228
    .line 1229
    iget-object v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->K1:Ljava/lang/Long;

    .line 1230
    .line 1231
    move-object/16 v296, v12

    .line 1232
    .line 1233
    .line 1234
    iget-object v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->L1:Ljava/lang/String;

    .line 1235
    .line 1236
    move-object/16 v297, v12

    .line 1237
    .line 1238
    .line 1239
    iget-object v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->M1:Ljava/lang/Boolean;

    .line 1240
    .line 1241
    move-object/16 v298, v12

    .line 1242
    .line 1243
    .line 1244
    iget-object v12, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->N1:Ljava/lang/String;

    .line 1245
    .line 1246
    move-object/from16 v22, v2

    .line 1247
    .line 1248
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->O1:Ljava/lang/String;

    .line 1249
    .line 1250
    move-object/16 v300, v2

    .line 1251
    .line 1252
    .line 1253
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->P1:Ljava/lang/Integer;

    .line 1254
    .line 1255
    move-object/16 v301, v2

    .line 1256
    .line 1257
    .line 1258
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Q1:Ljava/lang/String;

    .line 1259
    .line 1260
    move-object/16 v302, v2

    .line 1261
    .line 1262
    .line 1263
    iget v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->R1:I

    .line 1264
    .line 1265
    move/16 v303, v2

    .line 1266
    .line 1267
    .line 1268
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->S1:Ljava/lang/Integer;

    .line 1269
    .line 1270
    move-object/16 v304, v2

    .line 1271
    .line 1272
    .line 1273
    iget v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->T1:I

    .line 1274
    .line 1275
    move/16 v305, v2

    .line 1276
    .line 1277
    .line 1278
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->U1:Ljava/lang/String;

    .line 1279
    .line 1280
    move-object/16 v306, v2

    .line 1281
    .line 1282
    .line 1283
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->V1:Ljava/lang/String;

    .line 1284
    .line 1285
    move-object/16 v307, v2

    .line 1286
    .line 1287
    .line 1288
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->W1:Ljava/lang/String;

    .line 1289
    .line 1290
    move-object/16 v308, v2

    .line 1291
    .line 1292
    .line 1293
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->X1:Ljava/lang/String;

    .line 1294
    .line 1295
    move-object/16 v309, v2

    .line 1296
    .line 1297
    .line 1298
    iget-object v2, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Y1:Ljava/lang/Long;

    .line 1299
    .line 1300
    iget v5, v5, Lcom/bitmovin/analytics/dtos/AdEventData;->Z1:I

    .line 1301
    .line 1302
    move-object/16 v310, v2

    .line 1303
    .line 1304
    .line 1305
    const-string v2, "videoImpressionId"

    .line 1306
    .line 1307
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v2, v22

    .line 1329
    .line 1330
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v153, Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 1334
    .line 1335
    move-object/16 v283, p1

    .line 1336
    .line 1337
    .line 1338
    move-object/from16 v226, v0

    .line 1339
    .line 1340
    move-object/from16 v227, v3

    .line 1341
    .line 1342
    move-object/from16 v228, v4

    .line 1343
    .line 1344
    move/16 v311, v5

    .line 1345
    .line 1346
    .line 1347
    move-object/16 v281, v11

    .line 1348
    .line 1349
    .line 1350
    move-object/16 v299, v12

    .line 1351
    .line 1352
    .line 1353
    move-object/16 v285, v13

    .line 1354
    .line 1355
    .line 1356
    move-object/16 v287, v14

    .line 1357
    .line 1358
    .line 1359
    move-object/16 v291, v15

    .line 1360
    .line 1361
    .line 1362
    invoke-direct/range {v153 .. v311}, Lcom/bitmovin/analytics/dtos/AdEventData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/analytics/api/error/ErrorSeverity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v0, v19

    .line 1366
    .line 1367
    move-object/from16 v5, v153

    .line 1368
    .line 1369
    goto :goto_3

    .line 1370
    :cond_3
    move-object/from16 v17, v4

    .line 1371
    .line 1372
    move-object/from16 v18, v11

    .line 1373
    .line 1374
    move-object v0, v12

    .line 1375
    :goto_3
    invoke-interface {v0, v5}, Lcom/bitmovin/analytics/data/Backend;->c(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v0, p0

    .line 1382
    .line 1383
    move-object/from16 v4, v17

    .line 1384
    .line 1385
    move-object/from16 v11, v18

    .line 1386
    .line 1387
    const/4 v3, 0x0

    .line 1388
    goto/16 :goto_2

    .line 1389
    .line 1390
    :cond_4
    move-object/from16 v18, v11

    .line 1391
    .line 1392
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    throw v16

    .line 1398
    :cond_5
    return-void
.end method

.method public final disable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->h:Lkotlinx/coroutines/internal/ContextScope;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->k:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "ioScope"

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method public final enable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->f:Lcom/bitmovin/analytics/utils/ScopeProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/analytics/utils/ScopeProvider$DefaultImpls;->a(Lcom/bitmovin/analytics/utils/ScopeProvider;)Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->h:Lkotlinx/coroutines/internal/ContextScope;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->d:Lcom/bitmovin/analytics/data/BackendFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v1, v2, v0}, Lcom/bitmovin/analytics/data/BackendFactory;->a(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lkotlinx/coroutines/internal/ContextScope;)Lcom/bitmovin/analytics/data/Backend;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->g:Lcom/bitmovin/analytics/data/Backend;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;->h:Lkotlinx/coroutines/internal/ContextScope;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher$enable$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher$enable$1;-><init>(Lcom/bitmovin/analytics/data/SimpleEventDataDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string v0, "ioScope"

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method
