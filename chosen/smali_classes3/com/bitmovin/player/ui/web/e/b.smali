.class public abstract Lcom/bitmovin/player/ui/web/e/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/e/b;->b(Lcom/bitmovin/player/api/Player;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/vr/VrRenderer;Landroid/view/Surface;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/ui/web/e/b;->b(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/vr/VrRenderer;Landroid/view/Surface;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/api/Player;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/bitmovin/player/ui/web/e/b;->b(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/vr/VrRenderer;Landroid/view/Surface;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/vr/VrRenderer;Landroid/view/Surface;)V
    .locals 1

    .line 2
    invoke-interface {p0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/vr/VrApi;->setVrRenderer(Lcom/bitmovin/player/api/vr/VrRenderer;)V

    .line 3
    invoke-interface {p0, p2}, Lcom/bitmovin/player/api/Player;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
