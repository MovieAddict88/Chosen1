.class public final synthetic Lcom/bitmovin/media3/exoplayer/audio/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/c;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/audio/c;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;->a(Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$OnRoutingChangedListenerApi24;Landroid/media/AudioRouting;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
