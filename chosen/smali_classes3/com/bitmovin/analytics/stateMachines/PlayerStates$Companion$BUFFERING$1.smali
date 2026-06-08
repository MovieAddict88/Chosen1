.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$BUFFERING$1;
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
    const/4 p4, 0x0

    .line 7
    iput p4, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->p:I

    .line 8
    .line 9
    iget-object p4, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 16
    .line 17
    new-instance v0, Lv1/a;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p1, p2, p3, v1}, Lv1/a;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v0}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableRebufferHeartbeat$1;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableRebufferHeartbeat$1;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->t:[Ljava/lang/Integer;

    .line 11
    .line 12
    iget v2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->p:I

    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
