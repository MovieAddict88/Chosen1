.class public final Lcom/bitmovin/analytics/stateMachines/ObservableTimer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/analytics/Observable<",
        "Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/analytics/ObservableSupport;

.field public final b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;

.field public c:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/analytics/ObservableSupport;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bitmovin/analytics/ObservableSupport;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->a:Lcom/bitmovin/analytics/ObservableSupport;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p0}, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;-><init>(JLcom/bitmovin/analytics/stateMachines/ObservableTimer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;

    .line 2
    .line 3
    const-string v0, "listener"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->a:Lcom/bitmovin/analytics/ObservableSupport;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/ObservableSupport;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$OnFinishedEventListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->a:Lcom/bitmovin/analytics/ObservableSupport;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->b:Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method
