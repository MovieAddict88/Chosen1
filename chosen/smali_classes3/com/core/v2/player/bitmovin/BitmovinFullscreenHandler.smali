.class public final Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/ui/FullscreenHandler;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ln4/b;

.field public final b:Ln4/b;

.field public c:Z


# direct methods
.method public constructor <init>(Ln4/b;Ln4/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->a:Ln4/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->b:Ln4/b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final isFullscreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFullscreenExitRequested()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->b:Ln4/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln4/b;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onFullscreenRequested()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinFullscreenHandler;->a:Ln4/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln4/b;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    return-void
.end method
