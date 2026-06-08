.class public final Lcom/bitmovin/player/core/c/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/L;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/n;

.field private final b:Lcom/bitmovin/player/core/K/l;

.field private final c:Lcom/bitmovin/player/core/A/z;

.field private final d:Lcom/bitmovin/player/core/r/a0;

.field private final e:Lcom/bitmovin/player/core/c/x;

.field private final f:Lcom/bitmovin/player/core/c/J;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/c/x;Lcom/bitmovin/player/core/c/J;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playbackTimeProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playbackService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "defaultBitmovinReplaceContentDurationPolicy"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "interstitialsReplaceContentDurationPolicy"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/c/z;->a:Lcom/bitmovin/player/core/v/n;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/c/z;->b:Lcom/bitmovin/player/core/K/l;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/c/z;->c:Lcom/bitmovin/player/core/A/z;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/c/z;->d:Lcom/bitmovin/player/core/r/a0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/c/z;->e:Lcom/bitmovin/player/core/c/x;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/c/z;->f:Lcom/bitmovin/player/core/c/J;

    .line 45
    .line 46
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/c/z;)Lkotlin/Unit;
    .locals 2

    .line 14
    iget-object p0, p0, Lcom/bitmovin/player/core/c/z;->b:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    const-string v1, "Applied ad content duration replacement."

    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/c/z;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/c/z;->a(Lcom/bitmovin/player/core/c/z;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8

    const-string v0, "playedAdBreaks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/c/M;

    .line 4
    invoke-virtual {v1}, Lcom/bitmovin/player/core/c/M;->c()Lcom/bitmovin/player/core/b/h0;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/b/j0;->c(Lcom/bitmovin/player/core/b/h0;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/c/z;->b:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    const-string v2, "Detected mix of SGAI (interstitials) and CSAI."

    invoke-direct {v1, v2}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/c/z;->e:Lcom/bitmovin/player/core/c/x;

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/z;->f:Lcom/bitmovin/player/core/c/J;

    .line 8
    :goto_1
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/c/N;->a(Ljava/util/List;)Lcom/bitmovin/player/core/c/P;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_2
    return-void

    .line 9
    :cond_4
    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/P;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/bitmovin/player/core/c/P;->b()J

    move-result-wide v5

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/c/z;->d:Lcom/bitmovin/player/core/r/a0;

    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/c/z;->a:Lcom/bitmovin/player/core/v/n;

    .line 12
    iget-object v2, p0, Lcom/bitmovin/player/core/c/z;->c:Lcom/bitmovin/player/core/A/z;

    .line 13
    new-instance v7, Lab/b;

    const/16 p1, 0xe

    invoke-direct {v7, p0, p1}, Lab/b;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v0 .. v7}, Lcom/bitmovin/player/core/r/b0;->a(Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/A/z;JJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/z;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/c/z;->b:Lcom/bitmovin/player/core/K/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/z;->a:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/z;->a:Lcom/bitmovin/player/core/v/n;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/core/c/z;->b:Lcom/bitmovin/player/core/K/l;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
