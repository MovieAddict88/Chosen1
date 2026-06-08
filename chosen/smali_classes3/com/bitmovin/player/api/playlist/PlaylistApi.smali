.class public interface abstract Lcom/bitmovin/player/api/playlist/PlaylistApi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract add(Lcom/bitmovin/player/api/source/Source;)V
.end method

.method public abstract add(Lcom/bitmovin/player/api/source/Source;I)V
.end method

.method public abstract getSources()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/source/Source;",
            ">;"
        }
    .end annotation
.end method

.method public abstract remove(I)V
.end method

.method public abstract remove(Lcom/bitmovin/player/api/source/Source;)V
.end method

.method public abstract seek(Lcom/bitmovin/player/api/source/Source;D)V
.end method
