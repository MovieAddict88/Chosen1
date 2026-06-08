.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final t:[Ljava/lang/Integer;


# instance fields
.field public final a:Lcom/bitmovin/analytics/BitmovinAnalytics;

.field public final b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

.field public final c:Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;

.field public final d:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

.field public final e:Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;

.field public final f:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

.field public final g:Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;

.field public final h:Landroid/os/Handler;

.field public final i:Lcom/bitmovin/analytics/ObservableSupport;

.field public j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

.field public k:J

.field public l:J

.field public m:Z

.field public n:J

.field public o:J

.field public p:I

.field public final q:J

.field public r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1388

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x2710

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x7530

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0xe934

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x5

    .line 33
    new-array v5, v5, [Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v0, v5, v6

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object v2, v5, v0

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    aput-object v3, v5, v0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    aput-object v4, v5, v0

    .line 49
    .line 50
    sput-object v5, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->t:[Ljava/lang/Integer;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/analytics/BitmovinAnalytics;Lcom/bitmovin/analytics/stateMachines/ObservableTimer;Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;Lcom/bitmovin/analytics/stateMachines/ObservableTimer;Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;Landroid/os/Looper;Lcom/bitmovin/analytics/data/DeviceInformationProvider;Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c:Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e:Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->f:Lcom/bitmovin/analytics/data/DeviceInformationProvider;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->g:Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p1, Lcom/bitmovin/analytics/ObservableSupport;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/bitmovin/analytics/ObservableSupport;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 31
    .line 32
    sget-object p1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 35
    .line 36
    const-wide/32 p5, 0xe934

    .line 37
    .line 38
    .line 39
    iput-wide p5, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->q:J

    .line 40
    .line 41
    new-instance p3, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->a:Lcom/bitmovin/analytics/ObservableSupport;

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p4, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->a:Lcom/bitmovin/analytics/ObservableSupport;

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 65
    .line 66
    return-void
.end method

.method public static e(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e:Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;->a:Lcom/bitmovin/player/api/Player;

    .line 15
    .line 16
    const-string v3, "player"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 36
    .line 37
    new-instance v3, Lv1/a;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, p0, v0, v1, v4}, Lv1/a;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iput-wide v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->l:J

    .line 47
    .line 48
    iget-wide v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/jvm/functions/Function0;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c:Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;

    .line 12
    .line 13
    iget v1, v1, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    const/16 v2, 0x32

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v3

    .line 24
    :goto_0
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :try_start_2
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    :cond_3
    move v3, v4

    .line 39
    :cond_4
    if-nez v3, :cond_5

    .line 40
    .line 41
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_5
    if-nez p4, :cond_6

    .line 46
    .line 47
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_6
    :try_start_3
    sget-object p4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->k:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$QUALITYCHANGE$1;

    .line 52
    .line 53
    invoke-virtual {p0, p4, p1, p2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1, p2}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->p:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c:Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->a:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c()V

    .line 30
    .line 31
    .line 32
    iput v0, v2, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->b:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/bitmovin/analytics/BitmovinAnalytics;->f:Lcom/bitmovin/analytics/features/FeatureManager;

    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_0
    iget-object v4, v3, Lcom/bitmovin/analytics/features/FeatureManager;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move v6, v0

    .line 46
    :goto_0
    if-ge v6, v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    check-cast v7, Lcom/bitmovin/analytics/features/Feature;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/bitmovin/analytics/features/Feature;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    monitor-exit v3

    .line 63
    iget-object v3, v2, Lcom/bitmovin/analytics/BitmovinAnalytics;->j:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iput-object v1, v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->o:Lcom/bitmovin/player/api/source/Source;

    .line 68
    .line 69
    iput v0, v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->m:I

    .line 70
    .line 71
    iput-object v1, v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->p:Ljava/lang/Long;

    .line 72
    .line 73
    iput-boolean v0, v3, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->n:Z

    .line 74
    .line 75
    iget-object v3, v3, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->g:Lcom/bitmovin/analytics/ssai/SsaiService;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/bitmovin/analytics/ssai/SsaiService;->c()V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v2, v2, Lcom/bitmovin/analytics/BitmovinAnalytics;->c:Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/bitmovin/analytics/data/SequenceNumberAndImpressionIdProvider;->a()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->g:Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;

    .line 86
    .line 87
    iput-object v1, v2, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->a:Lcom/bitmovin/analytics/error/InternalErrorInfo;

    .line 88
    .line 89
    iput v0, v2, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->b:I

    .line 90
    .line 91
    iput-object v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    iput-wide v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J

    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v0
.end method

.method public final declared-synchronized c(Lcom/bitmovin/analytics/stateMachines/PlayerState;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "destinationPlayerState"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final declared-synchronized d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "Transitioning from "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "destinationPlayerState"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$VIDEOSTART_FAILED$1;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->d:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$AD$1;

    .line 20
    .line 21
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    sget-object v4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->g:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

    .line 24
    .line 25
    if-eq p1, v4, :cond_2

    .line 26
    .line 27
    sget-object v4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->e:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 28
    .line 29
    if-eq p1, v4, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 33
    .line 34
    if-ne v1, v4, :cond_3

    .line 35
    .line 36
    sget-object v5, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->g:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

    .line 37
    .line 38
    if-eq p1, v5, :cond_3

    .line 39
    .line 40
    sget-object v5, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->c:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;

    .line 41
    .line 42
    if-eq p1, v5, :cond_3

    .line 43
    .line 44
    if-eq p1, v3, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v5, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->c:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;

    .line 48
    .line 49
    if-ne v1, v5, :cond_4

    .line 50
    .line 51
    if-eq p1, v4, :cond_4

    .line 52
    .line 53
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->g:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

    .line 54
    .line 55
    if-eq p1, v1, :cond_4

    .line 56
    .line 57
    if-eq p1, v2, :cond_4

    .line 58
    .line 59
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eq p1, v1, :cond_4

    .line 62
    .line 63
    if-eq p1, v3, :cond_4

    .line 64
    .line 65
    :goto_0
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_4
    :try_start_1
    sget-object v1, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide p2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 74
    .line 75
    const-string p2, "PlayerStateMachine"

    .line 76
    .line 77
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " to "

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p2, p3}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide p2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->l:J

    .line 103
    .line 104
    sub-long p2, v1, p2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 107
    .line 108
    invoke-interface {v0, p0, p2, p3, p1}, Lcom/bitmovin/analytics/stateMachines/PlayerState;->a(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JLcom/bitmovin/analytics/stateMachines/PlayerState;)V

    .line 109
    .line 110
    .line 111
    iput-wide v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->l:J

    .line 112
    .line 113
    iget-wide p2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 114
    .line 115
    iput-wide p2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 116
    .line 117
    invoke-interface {p1, p0, p4}, Lcom/bitmovin/analytics/stateMachines/PlayerState;->b(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p1
.end method
