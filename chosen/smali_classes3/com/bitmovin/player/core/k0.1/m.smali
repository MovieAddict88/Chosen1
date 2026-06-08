.class public abstract Lcom/bitmovin/player/core/k0/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/player/core/A/Q;J)D
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/A/Q;->f()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/L/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/k0/m;->b(Lcom/bitmovin/player/core/L/a;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/A/Q;J)D
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/k0/m;->a(Lcom/bitmovin/player/core/A/Q;J)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final b(Lcom/bitmovin/player/core/L/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/k0/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/k0/m$a;-><init>(Lcom/bitmovin/player/core/L/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
