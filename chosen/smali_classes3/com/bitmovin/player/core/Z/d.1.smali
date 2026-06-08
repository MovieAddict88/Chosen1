.class public final Lcom/bitmovin/player/core/Z/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/a;

.field private b:Lcom/bitmovin/player/core/Z/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/a;)V
    .locals 1

    .line 1
    const-string v0, "configService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/d;->a:Lcom/bitmovin/player/core/r/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/core/Z/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/d;->b:Lcom/bitmovin/player/core/Z/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public create(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;
    .locals 1

    .line 1
    const-string v0, "loaders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loaderTrackTypes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/Z/e;->a(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/player/core/Z/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/bitmovin/player/core/Z/d;->a:Lcom/bitmovin/player/core/r/a;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/Z/c;->a(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/d;->b:Lcom/bitmovin/player/core/Z/c;

    .line 33
    .line 34
    return-object p1
.end method

.method public varargs createCompositeSequenceableLoader([Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;
    .locals 1

    .line 1
    const-string v0, "loaders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bitmovin/player/core/Z/e;->a([Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;)Lcom/bitmovin/player/core/Z/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/Z/d;->a:Lcom/bitmovin/player/core/r/a;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/Z/c;->a(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/Z/d;->b:Lcom/bitmovin/player/core/Z/c;

    .line 35
    .line 36
    return-object p1
.end method

.method public empty()Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lcom/bitmovin/player/core/Z/e;->a(Ljava/util/List;Ljava/util/List;)Lcom/bitmovin/player/core/Z/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bitmovin/player/core/Z/d;->a:Lcom/bitmovin/player/core/r/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/AdaptationConfig;->isRebufferingAllowed()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/Z/c;->a(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/player/core/Z/d;->b:Lcom/bitmovin/player/core/Z/c;

    .line 25
    .line 26
    return-object v0
.end method
