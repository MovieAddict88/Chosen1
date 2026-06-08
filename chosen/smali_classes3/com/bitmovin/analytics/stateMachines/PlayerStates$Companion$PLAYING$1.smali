.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;
.super Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/analytics/stateMachines/PlayerStates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JLcom/bitmovin/analytics/stateMachines/PlayerState;)V
    .locals 2

    .line 1
    const-string v0, "destinationPlayerState"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 7
    .line 8
    new-instance v0, Lv1/a;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p1, p2, p3, v1}, Lv1/a;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, v0}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->g:Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p2, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->a:Lcom/bitmovin/analytics/error/InternalErrorInfo;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p2, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->b:I

    .line 10
    .line 11
    iget-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableHeartbeat$1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableHeartbeat$1;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->q:J

    .line 19
    .line 20
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
