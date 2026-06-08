.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$STARTUP$1;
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
    .locals 4

    .line 1
    const-string v0, "destinationPlayerState"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J

    .line 12
    .line 13
    add-long/2addr v0, p2

    .line 14
    iput-wide v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J

    .line 15
    .line 16
    sget-object v2, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 17
    .line 18
    if-ne p4, v2, :cond_1

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p2, p2, v2

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const-wide/16 p2, 0x1

    .line 27
    .line 28
    add-long/2addr v0, p2

    .line 29
    iput-wide v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J

    .line 30
    .line 31
    :cond_0
    iget-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 32
    .line 33
    iget-wide p3, p2, Lcom/bitmovin/analytics/BitmovinAnalytics;->i:J

    .line 34
    .line 35
    iput-wide v2, p2, Lcom/bitmovin/analytics/BitmovinAnalytics;->i:J

    .line 36
    .line 37
    iget-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 38
    .line 39
    new-instance v0, Lv1/a;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {v0, p1, p3, p4, v1}, Lv1/a;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    iput-boolean p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->m:Z

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
