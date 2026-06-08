.class public final Lcom/bitmovin/player/core/r/y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/L/a;

.field private k:Z

.field private l:Z

.field private final m:Lcom/bitmovin/player/core/r/y$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/L/a;)V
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
    const-string v0, "exoPlayer"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/r/y;->i:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/r/y;->j:Lcom/bitmovin/player/core/L/a;

    .line 24
    .line 25
    new-instance p1, Lcom/bitmovin/player/core/r/y$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/r/y$a;-><init>(Lcom/bitmovin/player/core/r/y;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/player/core/r/y;->m:Lcom/bitmovin/player/core/r/y$a;

    .line 31
    .line 32
    invoke-interface {p3, p1}, Lcom/bitmovin/player/core/L/a;->addListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3}, Lcom/bitmovin/player/core/L/a;->getPlayWhenReady()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p3}, Lcom/bitmovin/player/core/L/a;->getPlaybackState()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-interface {p3}, Lcom/bitmovin/player/core/L/a;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/bitmovin/player/core/r/y;->a(ZII)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3}, Lcom/bitmovin/player/core/L/a;->getPlaybackState()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/y;->a(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final B()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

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
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method private final C()Lcom/bitmovin/player/core/x/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->i()Lcom/bitmovin/player/core/v/A;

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
    check-cast v0, Lcom/bitmovin/player/core/x/d;

    .line 16
    .line 17
    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/L/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/y;->j:Lcom/bitmovin/player/core/L/a;

    return-object p0
.end method

.method private final a(I)V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/y;->g()Lcom/bitmovin/player/core/x/a;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result v0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v0, Lcom/bitmovin/player/core/v/m$k;

    sget-object v1, Lcom/bitmovin/player/core/x/a;->f:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void

    .line 27
    :cond_1
    iget-boolean p1, p0, Lcom/bitmovin/player/core/r/y;->k:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/bitmovin/player/core/r/y;->k:Z

    .line 29
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/event/PlayerEvent;)V

    :cond_2
    if-eqz v0, :cond_4

    .line 30
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v0, Lcom/bitmovin/player/core/v/m$k;

    sget-object v1, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void

    .line 31
    :cond_3
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/y;->C()Lcom/bitmovin/player/core/x/d;

    move-result-object p1

    invoke-static {p1}, Lcom/bitmovin/player/core/r/z;->a(Lcom/bitmovin/player/core/x/d;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    .line 32
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    new-instance v0, Lcom/bitmovin/player/core/v/m$k;

    sget-object v1, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/event/PlayerEvent;)V
    .locals 7

    .line 33
    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 34
    iget-boolean v0, p0, Lcom/bitmovin/player/core/r/y;->l:Z

    if-eqz v0, :cond_0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Possible incorrect API usage: `"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/jvm/internal/ClassReference;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "` event handling caused the player to be unloaded. If you are calling `Player.unload()` or `Player.destroy()`, please make sure to dispatch it to the main looper (E.g. with `mainHandler.post {}` or `mainScope.launch {}`)."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 36
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/y;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/r/y;->a(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/r/y;ZII)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/r/y;->a(ZII)V

    return-void
.end method

.method private final a(ZII)V
    .locals 7

    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/y;->g()Lcom/bitmovin/player/core/x/a;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    if-nez p3, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    new-instance p3, Lcom/bitmovin/player/core/v/m$k;

    sget-object v2, Lcom/bitmovin/player/core/x/a;->c:Lcom/bitmovin/player/core/x/a;

    invoke-direct {p3, v2}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p1, p3}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    if-nez v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->i:Lcom/bitmovin/player/core/K/l;

    new-instance p3, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    invoke-direct {p0}, Lcom/bitmovin/player/core/r/y;->B()D

    move-result-wide v2

    invoke-direct {p3, v2, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$Play;-><init>(D)V

    invoke-direct {p0, p1, p3}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/event/PlayerEvent;)V

    :cond_0
    if-ne p2, v1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    new-instance p2, Lcom/bitmovin/player/core/v/m$k;

    sget-object p3, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    invoke-direct {p2, p3}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void

    :cond_1
    if-eqz p3, :cond_4

    const/4 p1, 0x1

    const/4 p2, 0x2

    const/4 v2, 0x0

    if-eq p3, p1, :cond_3

    if-eq p3, v1, :cond_2

    .line 8
    new-instance p1, Lcom/bitmovin/player/core/v/m$g;

    .line 9
    sget-object p3, Lcom/bitmovin/player/core/x/c;->c:Lcom/bitmovin/player/core/x/c;

    .line 10
    invoke-direct {p1, p3, v2, p2, v2}, Lcom/bitmovin/player/core/v/m$g;-><init>(Lcom/bitmovin/player/core/x/c;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/core/r/y;->i:Lcom/bitmovin/player/core/K/l;

    .line 12
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 13
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 14
    const-string v3, "Unknown playback suppression reason detected"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-interface {p2, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    .line 16
    :cond_2
    new-instance p1, Lcom/bitmovin/player/core/v/m$g;

    .line 17
    sget-object p3, Lcom/bitmovin/player/core/x/c;->b:Lcom/bitmovin/player/core/x/c;

    .line 18
    invoke-direct {p1, p3, v2, p2, v2}, Lcom/bitmovin/player/core/v/m$g;-><init>(Lcom/bitmovin/player/core/x/c;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 19
    :cond_3
    new-instance p1, Lcom/bitmovin/player/core/v/m$g;

    .line 20
    sget-object p3, Lcom/bitmovin/player/core/x/c;->a:Lcom/bitmovin/player/core/x/c;

    .line 21
    invoke-direct {p1, p3, v2, p2, v2}, Lcom/bitmovin/player/core/v/m$g;-><init>(Lcom/bitmovin/player/core/x/c;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 22
    :cond_4
    new-instance p1, Lcom/bitmovin/player/core/v/m$k;

    sget-object p2, Lcom/bitmovin/player/core/x/a;->b:Lcom/bitmovin/player/core/x/a;

    invoke-direct {p1, p2}, Lcom/bitmovin/player/core/v/m$k;-><init>(Lcom/bitmovin/player/core/x/a;)V

    .line 23
    :goto_0
    iget-object p2, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    if-eqz v0, :cond_5

    .line 24
    iget-object p1, p0, Lcom/bitmovin/player/core/r/y;->i:Lcom/bitmovin/player/core/K/l;

    new-instance p2, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    invoke-direct {p0}, Lcom/bitmovin/player/core/r/y;->B()D

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;-><init>(D)V

    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/r/y;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/event/PlayerEvent;)V

    :cond_5
    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/x/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/r/y;->C()Lcom/bitmovin/player/core/x/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/r/y;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/r/y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bitmovin/player/core/r/y;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method private final g()Lcom/bitmovin/player/core/x/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y;->h:Lcom/bitmovin/player/core/v/n;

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
    check-cast v0, Lcom/bitmovin/player/core/x/a;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/r/y;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/r/y;->j:Lcom/bitmovin/player/core/L/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/r/y;->m:Lcom/bitmovin/player/core/r/y$a;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeListener(Lcom/bitmovin/media3/common/Player$Listener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
