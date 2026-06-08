.class final Lcom/bitmovin/player/core/b/B$f$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/b/B$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/b/B;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/b/B$f$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B$f$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/core/b/B;->f(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/v/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/bitmovin/player/core/x/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Lcom/bitmovin/player/core/b/B$f$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/bitmovin/player/core/b/B;->f(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/v/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lcom/bitmovin/player/core/b/B$f$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/bitmovin/player/core/b/B;->b(Lcom/bitmovin/player/core/b/B;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v4}, Lkotlinx/coroutines/Job;->v()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v4, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    move v4, v2

    .line 71
    :goto_1
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B$f$a;->a:Lcom/bitmovin/player/core/b/B;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/bitmovin/player/core/b/B;->b(Lcom/bitmovin/player/core/b/B;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->v()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v2, v3

    .line 89
    :cond_3
    :goto_2
    invoke-static {p2, v0, v1, v4, v2}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/core/b/B;DZZ)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/b/B$f$a;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
