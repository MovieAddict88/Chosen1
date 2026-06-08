.class public final Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SUBTITLECHANGE$1;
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
        "Lcom/bitmovin/analytics/dtos/SubtitleDto;",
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
    iget-object p2, p1, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->i:Lcom/bitmovin/analytics/ObservableSupport;

    .line 7
    .line 8
    new-instance p3, Li/a;

    .line 9
    .line 10
    const/16 p4, 0x11

    .line 11
    .line 12
    invoke-direct {p3, p4, p1, p0}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
