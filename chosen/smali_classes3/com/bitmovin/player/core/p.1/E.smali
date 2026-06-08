.class public final Lcom/bitmovin/player/core/p/E;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p/G;


# instance fields
.field private final h:Landroid/os/Handler;

.field private final i:Lcom/bitmovin/player/core/K/l;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/bitmovin/player/core/K/l;)V
    .locals 1

    .line 1
    const-string v0, "mainHandler"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/p/E;->h:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/p/E;->i:Lcom/bitmovin/player/core/K/l;

    .line 17
    .line 18
    return-void
.end method

.method private static final a()V
    .locals 1

    .line 3
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->showDialog()Z

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p/E;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->showDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/p/E;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastStart;

    invoke-direct {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$CastStart;-><init>()V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_0
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/p/E;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/p/E;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p/E;->a(Lcom/bitmovin/player/core/p/E;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public castStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/E;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/p/h0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/p/h0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public castVideo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/p/E;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, La/j;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, La/j;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->isConnecting()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCastAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->isCastAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isCasting()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/casting/BitmovinCastManager;->getInstance()Lcom/bitmovin/player/casting/BitmovinCastManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/casting/BitmovinCastManager;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
