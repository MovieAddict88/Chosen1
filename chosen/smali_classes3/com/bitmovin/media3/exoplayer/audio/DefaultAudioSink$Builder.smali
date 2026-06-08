.class public final Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

.field public c:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$DefaultAudioProcessorChain;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

.field public final h:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

.field public i:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioOffloadSupportProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;->c:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioCapabilities;

    .line 9
    .line 10
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$AudioTrackBufferSizeProvider;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->g:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackBufferSizeProvider;

    .line 13
    .line 14
    sget-object p1, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$AudioTrackProvider;->a:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioSink$Builder;->h:Lcom/bitmovin/media3/exoplayer/audio/DefaultAudioTrackProvider;

    .line 17
    .line 18
    return-void
.end method
