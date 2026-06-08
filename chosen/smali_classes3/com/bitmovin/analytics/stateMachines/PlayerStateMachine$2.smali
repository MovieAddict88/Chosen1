.class final synthetic Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;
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
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const-string v0, "PlayerStateMachine"

    .line 2
    .line 3
    const-string v1, "VideoStartTimeout finish"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/analytics/enums/VideoStartFailedReason;->l:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sget-object v4, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$VIDEOSTART_FAILED$1;

    .line 18
    .line 19
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d(Lcom/bitmovin/analytics/stateMachines/PlayerState;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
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
    invoke-virtual {p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;->getFunctionDelegate()Lkotlin/Function;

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
    const-string v5, "onVideoStartTimeoutTimerFinished()V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 8
    .line 9
    const-class v3, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 10
    .line 11
    const-string v4, "onVideoStartTimeoutTimerFinished"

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
    invoke-virtual {p0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$2;->getFunctionDelegate()Lkotlin/Function;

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
