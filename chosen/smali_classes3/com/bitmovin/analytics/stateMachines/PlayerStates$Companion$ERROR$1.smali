.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$ERROR$1;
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
        "Lcom/bitmovin/analytics/dtos/ErrorCode;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JLcom/bitmovin/analytics/stateMachines/PlayerState;)V
    .locals 0

    .line 1
    const-string p2, "destinationPlayerState"

    .line 2
    .line 3
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->r:Lcom/bitmovin/analytics/enums/VideoStartFailedReason;

    .line 8
    .line 9
    return-void
.end method

.method public final b(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->d:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->g:Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/bitmovin/analytics/error/IdenticalErrorReportingLimiter;->a(Lcom/bitmovin/analytics/dtos/ErrorCode;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "PlayerStates"

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "ErrorCode "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p2, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " with severity "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, " already reported 5 times, not reporting this occurrence!"

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/bitmovin/analytics/ObservableSupport;->b:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    iget-object v0, v0, Lcom/bitmovin/analytics/ObservableSupport;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit v1

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 82
    .line 83
    const-string v2, "it"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 89
    .line 90
    invoke-virtual {v1, p1, p2}, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit v1

    .line 97
    throw p1
.end method
