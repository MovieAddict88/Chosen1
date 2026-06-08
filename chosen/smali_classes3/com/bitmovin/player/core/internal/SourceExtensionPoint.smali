.class public interface abstract Lcom/bitmovin/player/core/internal/SourceExtensionPoint;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;


# annotations
.annotation build Lcom/bitmovin/player/core/internal/InternalPlayerApi;
.end annotation


# virtual methods
.method public abstract getEventEmitter()Lcom/bitmovin/player/core/internal/InternalEventEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bitmovin/player/core/internal/InternalEventEmitter<",
            "Lcom/bitmovin/player/api/event/SourceEvent;",
            ">;"
        }
    .end annotation
.end method
