.class public final Lcom/bitmovin/analytics/ssai/SsaiService;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/api/ssai/SsaiApi;
.implements Lcom/bitmovin/analytics/data/manipulators/EventDataManipulator;


# instance fields
.field public final a:Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;

.field public b:Lcom/bitmovin/analytics/ssai/SsaiState;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->a:Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;

    .line 5
    .line 6
    sget-object p1, Lcom/bitmovin/analytics/ssai/SsaiState;->i:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->b:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->b:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/analytics/ssai/SsaiState;->h:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/bitmovin/analytics/enums/AdType;->i:Lcom/bitmovin/analytics/enums/AdType;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->C:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->E:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->F:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->D:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->u1:Z

    .line 22
    .line 23
    iget v0, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->G:Ljava/lang/Integer;

    .line 30
    .line 31
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/dtos/EventData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->b:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/analytics/ssai/SsaiState;->h:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/bitmovin/analytics/enums/AdType;->i:Lcom/bitmovin/analytics/enums/AdType;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->C:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->E:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->F:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->D:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lcom/bitmovin/analytics/dtos/EventData;->u1:Z

    .line 22
    .line 23
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/ssai/SsaiState;->i:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->b:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/bitmovin/analytics/dtos/ErrorCode;)V
    .locals 5

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->b:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 7
    .line 8
    sget-object v1, Lcom/bitmovin/analytics/ssai/SsaiState;->h:Lcom/bitmovin/analytics/ssai/SsaiState;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->a:Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;

    .line 14
    .line 15
    iget v1, p0, Lcom/bitmovin/analytics/ssai/SsaiService;->c:I

    .line 16
    .line 17
    iget v2, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 18
    .line 19
    iget-object v3, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    const-string v4, "errorMessage"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "errorSeverity"

    .line 30
    .line 31
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 35
    .line 36
    iget-boolean v4, v4, Lcom/bitmovin/analytics/api/AnalyticsConfig;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_1
    iget-boolean v4, v0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :cond_2
    const/4 v4, 0x1

    .line 49
    :try_start_2
    iput-boolean v4, v0, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->e:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->a(I)Lcom/bitmovin/analytics/dtos/AdEventData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v3, v1, Lcom/bitmovin/analytics/dtos/AdEventData;->n0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/bitmovin/analytics/dtos/AdEventData;->l0:Ljava/lang/Integer;

    .line 62
    .line 63
    iput-object p1, v1, Lcom/bitmovin/analytics/dtos/AdEventData;->o0:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->c(Lcom/bitmovin/analytics/dtos/AdEventData;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/bitmovin/analytics/ssai/SsaiEngagementMetricsService;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    throw p1
.end method
