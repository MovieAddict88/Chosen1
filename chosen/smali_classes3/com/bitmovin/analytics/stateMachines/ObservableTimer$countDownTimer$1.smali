.class public final Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;


# direct methods
.method public constructor <init>(JLcom/bitmovin/analytics/stateMachines/ObservableTimer;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;->a:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer$countDownTimer$1;->a:Lcom/bitmovin/analytics/stateMachines/ObservableTimer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->a:Lcom/bitmovin/analytics/ObservableSupport;

    .line 4
    .line 5
    new-instance v2, Lua/a;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v3}, Lua/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/bitmovin/analytics/stateMachines/ObservableTimer;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
