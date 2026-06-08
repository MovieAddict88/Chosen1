.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableRebufferHeartbeat$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableRebufferHeartbeat$1;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine$enableRebufferHeartbeat$1;->h:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->e(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->p:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->p:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->h:Landroid/os/Handler;

    .line 18
    .line 19
    sget-object v2, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->t:[Ljava/lang/Integer;

    .line 20
    .line 21
    aget-object v1, v2, v1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
