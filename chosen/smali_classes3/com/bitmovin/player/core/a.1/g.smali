.class public final Lcom/bitmovin/player/core/a/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;


# instance fields
.field private final a:Lcom/bitmovin/player/core/a/e;

.field private final b:Lcom/bitmovin/player/core/h/K;

.field private final c:Lkotlin/jvm/functions/Function1;

.field private d:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/h/K;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "bitmovinVideoAdPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imaMainContentObserver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onWarning"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/a/g;->b:Lcom/bitmovin/player/core/h/K;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/a/g;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/g;)Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/a/g;->d:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/g;Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/a/g;->d:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    return-void
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/a/g;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 5
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->InconsistentStateInIma:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 6
    const-string v2, "Received illegal nullability from IMA in `"

    const/16 v3, 0x60

    .line 7
    invoke-static {v3, v2, p2}, Lg2/a;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public addCallback(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;)V
    .locals 2

    .line 1
    const-string v0, "videoAdPlayerCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/core/a/h;

    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/core/a/g$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/a/g$a;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/core/a/h;-><init>(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/b/l0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/a/g;->b:Lcom/bitmovin/player/core/h/K;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/h/K;->a(Lcom/bitmovin/player/core/b/X;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getAdProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bitmovin/player/core/a/e;->getCurrentTime()D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->getVolume()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public loadAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;)V
    .locals 1

    .line 1
    const-string v0, "mediaInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "podInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bitmovin/player/core/a/g;->d:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getUrl(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/core/a/e;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public pauseAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->pause()V

    .line 4
    .line 5
    .line 6
    const-string v0, "pauseAd"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/a/g;->a(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public playAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->play()V

    .line 4
    .line 5
    .line 6
    const-string v0, "playAd"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/a/g;->a(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->unload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCallback(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;)V
    .locals 2

    .line 1
    const-string v0, "videoAdPlayerCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/core/a/h;

    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/core/a/g$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/a/g$b;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/core/a/h;-><init>(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/a/e;->b(Lcom/bitmovin/player/core/b/l0;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/a/g;->b:Lcom/bitmovin/player/core/h/K;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/h/K;->b(Lcom/bitmovin/player/core/b/X;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stopAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/g;->a:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->unload()V

    .line 4
    .line 5
    .line 6
    const-string v0, "stopAd"

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/a/g;->a(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
