.class public abstract Lcom/bitmovin/player/core/c/O;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/core/c/M;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/c/O;->b(Lcom/bitmovin/player/core/c/M;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final b(Lcom/bitmovin/player/core/c/M;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/c/M;->c()Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bitmovin/player/core/g/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/bitmovin/player/core/g/l;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/player/core/c/M;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    instance-of v1, v0, Lcom/bitmovin/player/core/g/m;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/player/core/c/M;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    new-instance p0, Lkotlin/time/Duration;

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Lkotlin/time/Duration;-><init>(J)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/bitmovin/player/core/g/m;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/m;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    new-instance v2, Lkotlin/time/Duration;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2}, Lkotlin/comparisons/ComparisonsKt;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lkotlin/time/Duration;

    .line 57
    .line 58
    iget-wide v0, p0, Lkotlin/time/Duration;->h:J

    .line 59
    .line 60
    return-wide v0

    .line 61
    :cond_1
    instance-of p0, v0, Lcom/bitmovin/player/core/g/n$a;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    check-cast v0, Lcom/bitmovin/player/core/g/n$a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/n$a;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    return-wide v0

    .line 72
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
