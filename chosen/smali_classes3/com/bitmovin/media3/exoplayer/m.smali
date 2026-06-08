.class public final synthetic Lcom/bitmovin/media3/exoplayer/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/util/ListenerSet$Event;
.implements Lcom/bitmovin/media3/common/util/ListenerSet$IterationFinishedEvent;
.implements Lcom/bitmovin/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/m;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f0:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/m;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->N()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1, v2, p2}, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->G(IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->m:Lcom/bitmovin/media3/common/util/ListenerSet;

    .line 30
    .line 31
    new-instance v0, Lcom/bitmovin/media3/exoplayer/n;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/media3/exoplayer/n;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x15

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Lcom/bitmovin/media3/common/util/ListenerSet;->f(ILcom/bitmovin/media3/common/util/ListenerSet$Event;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public g(Ljava/lang/Object;Lcom/bitmovin/media3/common/FlagSet;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/m;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->f:Lcom/bitmovin/media3/common/Player;

    .line 6
    .line 7
    new-instance v1, Lcom/bitmovin/media3/common/Player$Events;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Lcom/bitmovin/media3/common/Player$Events;-><init>(Lcom/bitmovin/media3/common/FlagSet;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/common/Player$Listener;->onEvents(Lcom/bitmovin/media3/common/Player;Lcom/bitmovin/media3/common/Player$Events;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/media3/common/Player$Listener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/m;->h:Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/ExoPlayerImpl;->L:Lcom/bitmovin/media3/common/Player$Commands;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/bitmovin/media3/common/Player$Listener;->onAvailableCommandsChanged(Lcom/bitmovin/media3/common/Player$Commands;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
