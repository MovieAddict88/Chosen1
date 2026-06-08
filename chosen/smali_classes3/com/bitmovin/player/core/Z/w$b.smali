.class final Lcom/bitmovin/player/core/Z/w$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/Z/w;->a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/Z/w;

.field final synthetic c:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

.field final synthetic d:Lcom/bitmovin/player/core/Z/t;

.field final synthetic e:Lcom/bitmovin/media3/common/Timeline;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/w$b;->b:Lcom/bitmovin/player/core/Z/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/Z/w$b;->c:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/Z/w$b;->d:Lcom/bitmovin/player/core/Z/t;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/Z/w$b;->e:Lcom/bitmovin/media3/common/Timeline;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/Z/w$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/Z/w$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/Z/w$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/Z/w$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/w$b;->b:Lcom/bitmovin/player/core/Z/w;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/Z/w$b;->c:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/Z/w$b;->d:Lcom/bitmovin/player/core/Z/t;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/Z/w$b;->e:Lcom/bitmovin/media3/common/Timeline;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/Z/w$b;-><init>(Lcom/bitmovin/player/core/Z/w;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Timeline;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/Z/w$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/Z/w$b;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/w$b;->b:Lcom/bitmovin/player/core/Z/w;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/Z/w;->j(Lcom/bitmovin/player/core/Z/w;)Lcom/bitmovin/player/core/h0/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/w$b;->b:Lcom/bitmovin/player/core/Z/w;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bitmovin/player/core/Z/w;->e(Lcom/bitmovin/player/core/Z/w;)[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/bitmovin/player/core/Z/w$b;->c:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 23
    .line 24
    new-instance v3, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bitmovin/player/core/Z/w$b;->d:Lcom/bitmovin/player/core/Z/t;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/player/core/Z/t;->a()Lcom/bitmovin/player/core/Z/z$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/bitmovin/player/core/Z/z$b;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v3, p1}, Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/bitmovin/player/core/Z/w$b;->e:Lcom/bitmovin/media3/common/Timeline;

    .line 40
    .line 41
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/trackselection/MappingTrackSelector;->selectTracks([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Boolean;)Lcom/bitmovin/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
