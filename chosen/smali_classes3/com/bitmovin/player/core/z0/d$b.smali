.class final Lcom/bitmovin/player/core/z0/d$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/z0/d;->a(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/bitmovin/player/core/z0/d;

.field final synthetic c:Lcom/bitmovin/media3/common/MediaItem;

.field final synthetic d:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

.field final synthetic e:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field final synthetic f:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/z0/d;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/z0/d$b;->b:Lcom/bitmovin/player/core/z0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/z0/d$b;->c:Lcom/bitmovin/media3/common/MediaItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/z0/d$b;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/z0/d$b;->e:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bitmovin/player/core/z0/d$b;->f:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/z0/d$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/z0/d$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/z0/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/z0/d$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/z0/d$b;->b:Lcom/bitmovin/player/core/z0/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/z0/d$b;->c:Lcom/bitmovin/media3/common/MediaItem;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/z0/d$b;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/z0/d$b;->e:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bitmovin/player/core/z0/d$b;->f:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/z0/d$b;-><init>(Lcom/bitmovin/player/core/z0/d;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/z0/d$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/z0/d$b;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/z0/d$b;->b:Lcom/bitmovin/player/core/z0/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z0/d;->c()Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bitmovin/player/core/z0/d$b;->c:Lcom/bitmovin/media3/common/MediaItem;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/d$b;->d:Lcom/bitmovin/media3/exoplayer/source/MediaSource;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/core/z0/d$b;->e:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bitmovin/player/core/z0/d$b;->f:Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lcom/bitmovin/player/core/T/f;->a(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/d$b;->b:Lcom/bitmovin/player/core/z0/d;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/z0/d;->a(Lcom/bitmovin/player/core/z0/d;Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->d(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
