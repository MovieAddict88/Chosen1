.class final synthetic Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const-string v0, "PlayerStateMachine"

    .line 2
    .line 3
    const-string v1, "rebufferingTimeout finish"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e:Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinUtil;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/bitmovin/analytics/bitmovin/player/player/BitmovinPlayerContext;->a:Lcom/bitmovin/player/api/Player;

    .line 18
    .line 19
    const-string v2, "player"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/bitmovin/analytics/utils/Util;->f(Ljava/lang/Double;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    sget-object v3, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->j:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->h:Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/bitmovin/analytics/BitmovinAnalytics;->a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v3, v4}, Lcom/bitmovin/analytics/utils/ErrorTransformationHelper;->a(Lcom/bitmovin/analytics/dtos/ErrorCode;Ljava/lang/Object;)Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v5, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->g:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;

    .line 55
    .line 56
    invoke-virtual {v0, v5, v1, v2, v3}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->p:I

    .line 61
    .line 62
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->a:Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 73
    .line 74
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;->getFunctionDelegate()Lkotlin/Function;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onRebufferingTimerFinished()V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 8
    .line 9
    const-class v3, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 10
    .line 11
    const-string v4, "onRebufferingTimerFinished"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$1;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
