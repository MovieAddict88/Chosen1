.class public final synthetic Ld2/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/d;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 5
    .line 6
    iput p2, p0, Ld2/d;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Ld2/d;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Ld2/d;->k:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/d;->h:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;

    .line 4
    .line 5
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Ld2/d;->i:I

    .line 8
    .line 9
    iget-wide v3, p0, Ld2/d;->j:J

    .line 10
    .line 11
    iget-wide v5, p0, Ld2/d;->k:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;->onAudioUnderrun(IJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
