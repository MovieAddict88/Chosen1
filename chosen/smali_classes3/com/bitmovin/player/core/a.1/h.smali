.class final Lcom/bitmovin/player/core/a/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/l0;
.implements Lcom/bitmovin/player/core/b/X;


# instance fields
.field private final a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

.field private final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "imaCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAdMediaInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/a/h;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-void
.end method

.method private final h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onContentComplete()V

    return-void
.end method

.method public a(D)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-direct {p0}, Lcom/bitmovin/player/core/a/h;->h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onPause(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method public a(DD)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/h;->h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide p1

    invoke-static {p3, p4}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide p3

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;-><init>(JJ)V

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onAdProgress(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;Lcom/bitmovin/player/api/source/SourceConfig;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-direct {p0}, Lcom/bitmovin/player/core/a/h;->h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onError(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method public b(D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/l0$a;->c(Lcom/bitmovin/player/core/b/l0;D)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->a(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public c(D)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-direct {p0}, Lcom/bitmovin/player/core/a/h;->h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onResume(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-direct {p0}, Lcom/bitmovin/player/core/a/h;->h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onLoaded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method public d(D)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    invoke-direct {p0}, Lcom/bitmovin/player/core/a/h;->h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onPlay(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/h;->h()Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onEnded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->e(Lcom/bitmovin/player/core/b/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/b/l0$a;->f(Lcom/bitmovin/player/core/b/l0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/h;->a:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
