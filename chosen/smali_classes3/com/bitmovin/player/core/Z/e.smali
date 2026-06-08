.class public abstract Lcom/bitmovin/player/core/Z/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/player/core/Z/c;
    .locals 1

    const-string v0, "loaders"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loaderTrackTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/Z/c;

    invoke-direct {v0, p0, p1}, Lcom/bitmovin/player/core/Z/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final varargs a([Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)Lcom/bitmovin/player/core/Z/c;
    .locals 2

    const-string v0, "loaders"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/Z/c;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/Z/c;-><init>([Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)V

    return-object v0
.end method
