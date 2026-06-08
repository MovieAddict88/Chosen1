.class final Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AudioBecomingNoisyReceiver"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;

.field public final b:Lcom/bitmovin/media3/common/util/HandlerWrapper;

.field public final synthetic c:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;Lcom/bitmovin/media3/common/util/HandlerWrapper;Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->c:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->b:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->a:Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$EventListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/bitmovin/media3/exoplayer/b;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/b;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/AudioBecomingNoisyManager$AudioBecomingNoisyReceiver;->b:Lcom/bitmovin/media3/common/util/HandlerWrapper;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/bitmovin/media3/common/util/HandlerWrapper;->g(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
