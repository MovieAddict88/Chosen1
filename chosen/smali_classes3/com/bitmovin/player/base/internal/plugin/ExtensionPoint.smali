.class public interface abstract Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Lcom/bitmovin/player/base/internal/InternalBitmovinApi;
.end annotation


# virtual methods
.method public abstract addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V
.end method

.method public abstract getPlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bitmovin/player/base/internal/plugin/Plugin;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract removePlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bitmovin/player/base/internal/plugin/Plugin;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
