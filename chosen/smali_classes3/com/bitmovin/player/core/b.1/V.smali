.class public final Lcom/bitmovin/player/core/b/V;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/AdvertisingApi;


# instance fields
.field private final a:Lcom/bitmovin/player/core/r/J;

.field private final b:Lcom/bitmovin/player/core/r/f0;

.field private final c:Lcom/bitmovin/player/core/p/G;

.field private final d:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

.field private final e:Lcom/bitmovin/player/core/q/h;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/J;Lcom/bitmovin/player/core/r/f0;Lcom/bitmovin/player/core/p/G;Lcom/bitmovin/player/api/advertising/AdvertisingApi;Lcom/bitmovin/player/core/q/h;)V
    .locals 1

    .line 1
    const-string v0, "localPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "limitedAdvertisingApi"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playbackSessionCoroutineScope"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/b/V;->a:Lcom/bitmovin/player/core/r/J;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/b/V;->b:Lcom/bitmovin/player/core/r/f0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/b/V;->c:Lcom/bitmovin/player/core/p/G;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/bitmovin/player/core/b/V;->d:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/bitmovin/player/core/b/V;->e:Lcom/bitmovin/player/core/q/h;

    .line 28
    .line 29
    return-void
.end method

.method private final a()Lcom/bitmovin/player/core/a/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->b:Lcom/bitmovin/player/core/r/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->c:Lcom/bitmovin/player/core/p/G;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->b:Lcom/bitmovin/player/core/r/f0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->a:Lcom/bitmovin/player/core/r/J;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public getSchedule()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->e:Lcom/bitmovin/player/core/q/h;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->d:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->getSchedule()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/V;->a()Lcom/bitmovin/player/core/a/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->d()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public schedule(Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 1

    .line 1
    const-string v0, "adItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->e:Lcom/bitmovin/player/core/q/h;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->d:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->schedule(Lcom/bitmovin/player/api/advertising/AdItem;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/V;->a()Lcom/bitmovin/player/core/a/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/a/i;->scheduleAd(Lcom/bitmovin/player/api/advertising/AdItem;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setViewGroup(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->d:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->setViewGroup(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->e:Lcom/bitmovin/player/core/q/h;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/b/V;->d:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->skip()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/V;->a()Lcom/bitmovin/player/core/a/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/bitmovin/player/core/a/i;->skipAd()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
