.class public final Lcom/bitmovin/player/core/i/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/i/h;


# instance fields
.field private final a:Lcom/bitmovin/player/core/q/h;

.field private final b:Lcom/bitmovin/player/core/A/O;

.field private final c:Lcom/bitmovin/player/core/K/l;

.field private final d:Lcom/bitmovin/player/core/i/k;

.field private final e:Lcom/bitmovin/player/api/PlayerConfig;

.field private final f:Lcom/bitmovin/player/core/c/i;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/i/k;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/c/i;)V
    .locals 1

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "assetListLoader"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "playerConfig"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "bitmovinAdCallback"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/i/a;->a:Lcom/bitmovin/player/core/q/h;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/i/a;->b:Lcom/bitmovin/player/core/A/O;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/i/a;->c:Lcom/bitmovin/player/core/K/l;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/i/a;->d:Lcom/bitmovin/player/core/i/k;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/i/a;->e:Lcom/bitmovin/player/api/PlayerConfig;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/i/a;->f:Lcom/bitmovin/player/core/c/i;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;
    .locals 9

    const-string v0, "adItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.bitmovin.player.advertising.data.InternalAdSource.Interstitial"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bitmovin/player/core/g/j$c;

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/b/h0;

    .line 3
    sget-object v2, Lcom/bitmovin/player/core/b/b;->d:Lcom/bitmovin/player/core/b/b;

    .line 4
    new-instance v3, Lcom/bitmovin/player/core/g/b;

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/j$c;->d()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/i/a;->b:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v0}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/b/Z;->a(Lcom/bitmovin/player/core/g/h;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-wide v7, v0, Lkotlin/time/Duration;->h:J

    .line 9
    sget-object v0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v7, v8, v0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 10
    :goto_2
    sget-object v7, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/player/core/g/b;-><init>(Ljava/lang/String;DLjava/util/List;Ljava/lang/Double;)V

    .line 11
    invoke-direct {v1, p1, v2, v3}, Lcom/bitmovin/player/core/b/h0;-><init>(Lcom/bitmovin/player/core/g/h;Lcom/bitmovin/player/core/b/b;Lcom/bitmovin/player/core/g/g;)V

    return-object v1
.end method

.method public a()Lcom/bitmovin/player/core/i/f;
    .locals 7

    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/i/a;->a:Lcom/bitmovin/player/core/q/h;

    .line 13
    iget-object v3, p0, Lcom/bitmovin/player/core/i/a;->b:Lcom/bitmovin/player/core/A/O;

    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/core/i/a;->c:Lcom/bitmovin/player/core/K/l;

    .line 15
    iget-object v4, p0, Lcom/bitmovin/player/core/i/a;->d:Lcom/bitmovin/player/core/i/k;

    .line 16
    iget-object v5, p0, Lcom/bitmovin/player/core/i/a;->e:Lcom/bitmovin/player/api/PlayerConfig;

    .line 17
    iget-object v6, p0, Lcom/bitmovin/player/core/i/a;->f:Lcom/bitmovin/player/core/c/i;

    .line 18
    new-instance v0, Lcom/bitmovin/player/core/i/f;

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/i/f;-><init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/i/k;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/c/i;)V

    return-object v0
.end method
