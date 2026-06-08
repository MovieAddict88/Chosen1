.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$QUALITYCHANGE$1;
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
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 2
    .line 3
    const-string p3, "destinationPlayerState"

    .line 4
    .line 5
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p3, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c:Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;

    .line 9
    .line 10
    iget p3, p3, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->b:I

    .line 11
    .line 12
    const/16 p4, 0x32

    .line 13
    .line 14
    if-gt p3, p4, :cond_0

    .line 15
    .line 16
    new-instance p3, Lv1/b;

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    invoke-direct {p3, p1, p4}, Lv1/b;-><init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p3, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->i:Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/bitmovin/analytics/enums/AnalyticsErrorCodes;->h:Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 29
    .line 30
    iget-object p4, p2, Lcom/bitmovin/analytics/ObservableSupport;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p4

    .line 33
    :try_start_0
    iget-object p2, p2, Lcom/bitmovin/analytics/ObservableSupport;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p4

    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    check-cast p4, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 55
    .line 56
    const-string v0, "it"

    .line 57
    .line 58
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p4, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 62
    .line 63
    invoke-virtual {p4, p1, p3}, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p4

    .line 70
    throw p1
.end method

.method public final b(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->c:Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;

    .line 4
    .line 5
    iget p2, p1, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->b:I

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    iput p2, p1, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->b:I

    .line 10
    .line 11
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->a:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 12
    .line 13
    iget-boolean p2, p1, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c:Z

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
