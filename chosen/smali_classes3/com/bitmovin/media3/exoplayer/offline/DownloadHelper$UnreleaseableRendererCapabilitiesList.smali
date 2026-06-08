.class final Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnreleaseableRendererCapabilitiesList"
.end annotation


# instance fields
.field public final a:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;


# direct methods
.method public constructor <init>([Lcom/bitmovin/media3/exoplayer/RendererCapabilities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;->a:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getRendererCapabilities()[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;->a:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 2
    .line 3
    return-object v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;->a:[Lcom/bitmovin/media3/exoplayer/RendererCapabilities;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
