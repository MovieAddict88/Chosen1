.class public interface abstract Lcom/bitmovin/player/core/internal/vr/GlVrRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/vr/VrRenderer;
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation build Lcom/bitmovin/player/core/internal/InternalBitmovinApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;
    }
.end annotation


# virtual methods
.method public abstract getPlayer()Lcom/bitmovin/player/api/Player;
.end method

.method public abstract getRenderListener()Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;
.end method

.method public abstract release()V
.end method

.method public abstract setPlayer(Lcom/bitmovin/player/api/Player;)V
.end method

.method public abstract setRenderListener(Lcom/bitmovin/player/core/internal/vr/GlVrRenderer$RenderListener;)V
.end method
