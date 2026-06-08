.class public final Lcom/bitmovin/player/core/m/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/m/d;
.implements Lcom/bitmovin/player/core/m/b;


# instance fields
.field private final h:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field private final i:Lkotlinx/coroutines/flow/SharedFlow;

.field private j:Lcom/bitmovin/player/core/g/f;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bitmovin/player/core/m/h;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/SharedFlowImpl;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bitmovin/player/core/m/h;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/g/k;)V
    .locals 1

    const-string v0, "linearAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/m/h;->j:Lcom/bitmovin/player/core/g/f;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/m/a;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/h;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/g/k;)V
    .locals 1

    .line 1
    const-string v0, "linearAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/core/m/h;->j:Lcom/bitmovin/player/core/g/f;

    .line 7
    .line 8
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/player/core/m/h;->j:Lcom/bitmovin/player/core/g/f;

    .line 3
    .line 4
    return-void
.end method

.method public g()Lcom/bitmovin/player/core/g/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/h;->j:Lcom/bitmovin/player/core/g/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/h;->i:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method
