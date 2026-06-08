.class public final Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/RenderersFactory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;->a:Lcom/bitmovin/media3/exoplayer/RenderersFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    new-instance v3, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory$1;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory$2;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lcom/bitmovin/media3/exoplayer/o;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {v5, v0}, Lcom/bitmovin/media3/exoplayer/o;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/bitmovin/media3/exoplayer/o;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {v6, v0}, Lcom/bitmovin/media3/exoplayer/o;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;->a:Lcom/bitmovin/media3/exoplayer/RenderersFactory;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/RenderersFactory;->createRenderers(Landroid/os/Handler;Lcom/bitmovin/media3/exoplayer/video/VideoRendererEventListener;Lcom/bitmovin/media3/exoplayer/audio/AudioRendererEventListener;Lcom/bitmovin/media3/exoplayer/text/TextOutput;Lcom/bitmovin/media3/exoplayer/metadata/MetadataOutput;)[Lcom/bitmovin/media3/exoplayer/Renderer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/DefaultRendererCapabilitiesList;-><init>([Lcom/bitmovin/media3/exoplayer/Renderer;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
