.class final Lcom/bitmovin/player/core/y0/n$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/y0/n;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/q/j;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/K/s;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/y0/b;Lcom/bitmovin/player/core/E/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/y0/n;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/y0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/y0/n$a;->c:Lcom/bitmovin/player/core/y0/n;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/A/Q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/y0/n$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/y0/n$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/y0/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/y0/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/y0/n$a;->c:Lcom/bitmovin/player/core/y0/n;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/bitmovin/player/core/y0/n$a;-><init>(Lcom/bitmovin/player/core/y0/n;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/bitmovin/player/core/y0/n$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/A/Q;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/y0/n$a;->a(Lcom/bitmovin/player/core/A/Q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/y0/n$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/y0/n$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/bitmovin/player/core/A/Q;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/y0/n$a;->c:Lcom/bitmovin/player/core/y0/n;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bitmovin/player/core/y0/n;->b(Lcom/bitmovin/player/core/y0/n;)Lcom/bitmovin/player/core/L/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/bitmovin/player/core/y0/n$a;->c:Lcom/bitmovin/player/core/y0/n;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/bitmovin/player/core/y0/n;->c(Lcom/bitmovin/player/core/y0/n;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L/t;->b(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;->b:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/bitmovin/player/core/y0/n$a;->c:Lcom/bitmovin/player/core/y0/n;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/bitmovin/player/core/y0/n;->a(Lcom/bitmovin/player/core/y0/n;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/bitmovin/player/core/y0/n$a;->c:Lcom/bitmovin/player/core/y0/n;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/bitmovin/player/core/y0/n;->a(Lcom/bitmovin/player/core/y0/n;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/bitmovin/player/core/y0/n$a;->c:Lcom/bitmovin/player/core/y0/n;

    .line 60
    .line 61
    const-string v3, "mediaPlaylist"

    .line 62
    .line 63
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/bitmovin/player/core/A/Q;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v2, v0, v3, v4}, Lcom/bitmovin/player/core/y0/n;->a(Lcom/bitmovin/player/core/y0/n;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;D)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
