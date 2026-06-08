.class public final Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/analytics/stateMachines/ObservableTimer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;->a:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter$1;-><init>(Lcom/bitmovin/analytics/stateMachines/QualityChangeEventLimiter;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->a:Lcom/bitmovin/analytics/ObservableSupport;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
