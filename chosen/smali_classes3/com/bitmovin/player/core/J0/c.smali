.class public final Lcom/bitmovin/player/core/J0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/J0/h;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/L/a;

.field private final j:Lcom/bitmovin/player/core/K/l;

.field private final k:Lcom/bitmovin/player/core/r/l0;

.field private final l:Lcom/bitmovin/player/core/J0/c$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exoPlayer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/J0/c;->h:Lcom/bitmovin/player/core/v/n;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/J0/c;->i:Lcom/bitmovin/player/core/L/a;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/J0/c;->j:Lcom/bitmovin/player/core/K/l;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/J0/c;->k:Lcom/bitmovin/player/core/r/l0;

    .line 31
    .line 32
    new-instance p1, Lcom/bitmovin/player/core/J0/c$a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/J0/c$a;-><init>(Lcom/bitmovin/player/core/J0/c;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/J0/c;->l:Lcom/bitmovin/player/core/J0/c$a;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/J0/c;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/J0/c;->h:Lcom/bitmovin/player/core/v/n;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/J0/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/J0/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/c;->k:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/c;->k:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0, p2}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/c;->j:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;-><init>(Lcom/bitmovin/player/api/source/Source;Lcom/bitmovin/player/api/source/Source;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/c;->h:Lcom/bitmovin/player/core/v/n;

    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/core/v/m$e;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lcom/bitmovin/player/core/v/m$e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/J0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/J0/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/r/E;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/c;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/J0/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/c;->i:Lcom/bitmovin/player/core/L/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/J0/c;->l:Lcom/bitmovin/player/core/J0/c$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
