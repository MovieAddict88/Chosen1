.class final Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ManifestLoadErrorThrower"
.end annotation


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final maybeThrowError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$ManifestLoadErrorThrower;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->access$400(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)Lcom/bitmovin/media3/exoplayer/upstream/Loader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->maybeThrowError()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->access$500(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)Ljava/io/IOException;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->access$500(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)Ljava/io/IOException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method
