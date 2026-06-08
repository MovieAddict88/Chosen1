.class public final Lcom/bitmovin/player/core/p/y;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p/s;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/J0/h;

.field private j:Lcom/bitmovin/player/core/r/E;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/J0/h;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playlistTransitioningService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/p/y;->h:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/p/y;->i:Lcom/bitmovin/player/core/J0/h;

    .line 17
    .line 18
    new-instance p2, Lcom/bitmovin/player/core/p/y$a;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/p/y$a;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 2

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/p/y;->j:Lcom/bitmovin/player/core/r/E;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/bitmovin/player/core/p/y;->j:Lcom/bitmovin/player/core/r/E;

    .line 7
    iget-object v1, p0, Lcom/bitmovin/player/core/p/y;->i:Lcom/bitmovin/player/core/J0/h;

    invoke-interface {v1, p1, v0}, Lcom/bitmovin/player/core/J0/h;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/r/E;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/y;Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/p/y;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/r/E;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p/y;->j:Lcom/bitmovin/player/core/r/E;

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/p/y;->j:Lcom/bitmovin/player/core/r/E;

    .line 4
    iget-object v1, p0, Lcom/bitmovin/player/core/p/y;->i:Lcom/bitmovin/player/core/J0/h;

    invoke-interface {v1, v0, p1}, Lcom/bitmovin/player/core/J0/h;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/r/E;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/y;->h:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/p/y$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/p/y$b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
