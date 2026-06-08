.class public final Lcom/bitmovin/player/core/r0/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Ljava/lang/String;

.field private final i:Lcom/bitmovin/player/core/v/y;

.field private final j:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/q/j;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/k;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/r0/k;->i:Lcom/bitmovin/player/core/v/y;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p3, p2, p1, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/r0/k;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    new-instance p3, Lcom/bitmovin/player/core/r0/k$a;

    .line 32
    .line 33
    invoke-direct {p3, p0, p2}, Lcom/bitmovin/player/core/r0/k$a;-><init>(Lcom/bitmovin/player/core/r0/k;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p1, p2, p2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/k;)Lcom/bitmovin/player/core/v/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r0/k;->i:Lcom/bitmovin/player/core/v/y;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r0/k;Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/r0/k;->a(Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/r0/l;->a(Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/r0/k;->i:Lcom/bitmovin/player/core/v/y;

    .line 5
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object p2

    .line 6
    invoke-static {p2}, Lcom/bitmovin/player/core/v/w;->c(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 8
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->isForced()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    if-nez v0, :cond_4

    :goto_1
    return-void

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/bitmovin/player/core/r0/k;->i:Lcom/bitmovin/player/core/v/y;

    new-instance p2, Lcom/bitmovin/player/core/v/u$p;

    iget-object v1, p0, Lcom/bitmovin/player/core/r0/k;->h:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lcom/bitmovin/player/core/v/u$p;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r0/k;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
