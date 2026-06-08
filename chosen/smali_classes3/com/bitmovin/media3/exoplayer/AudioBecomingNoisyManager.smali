.class final Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;,
        Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

.field public final c:Lcom/bitmovin/media3/common/util/HandlerWrapper;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;Lcom/bitmovin/media3/common/util/SystemClock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p5, p2, p1}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->c:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 16
    .line 17
    new-instance p2, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 18
    .line 19
    invoke-virtual {p5, p3, p1}, Lcom/bitmovin/media3/common/util/SystemClock;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, p0, p1, p4}, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;-><init>(Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;Lcom/bitmovin/media3/common/util/HandlerWrapper;Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->b:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->c:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Lcom/bitmovin/media3/exoplayer/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, p0, v1}, Lcom/bitmovin/media3/exoplayer/a;-><init>(Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Lcom/bitmovin/media3/exoplayer/a;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, p0, v1}, Lcom/bitmovin/media3/exoplayer/a;-><init>(Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;->d:Z

    .line 34
    .line 35
    return-void
.end method
