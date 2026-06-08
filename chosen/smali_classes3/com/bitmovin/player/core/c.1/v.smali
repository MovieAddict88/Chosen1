.class public final Lcom/bitmovin/player/core/c/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/p;


# instance fields
.field private final a:Lcom/bitmovin/player/core/q/h;

.field private final b:Lcom/bitmovin/player/core/A/O;

.field private final c:Lcom/bitmovin/player/core/K/l;

.field private final d:Lcom/bitmovin/player/core/c/L;

.field private final e:Lcom/bitmovin/player/core/v/n;

.field private final f:Lcom/bitmovin/vastclient/internal/AdClient;

.field private final g:Lcom/bitmovin/player/core/m/b;

.field private final h:Lcom/bitmovin/player/api/PlayerConfig;

.field private final i:Lcom/bitmovin/player/core/c/Q;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/c/L;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/vastclient/internal/AdClient;Lcom/bitmovin/player/core/m/b;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/c/Q;)V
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
    const-string v0, "controls"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "store"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adClient"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adEventConsumer"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "playerConfig"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "vastResponseMapper"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/bitmovin/player/core/c/v;->a:Lcom/bitmovin/player/core/q/h;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/bitmovin/player/core/c/v;->b:Lcom/bitmovin/player/core/A/O;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/bitmovin/player/core/c/v;->c:Lcom/bitmovin/player/core/K/l;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/bitmovin/player/core/c/v;->d:Lcom/bitmovin/player/core/c/L;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/bitmovin/player/core/c/v;->e:Lcom/bitmovin/player/core/v/n;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/bitmovin/player/core/c/v;->f:Lcom/bitmovin/vastclient/internal/AdClient;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/bitmovin/player/core/c/v;->g:Lcom/bitmovin/player/core/m/b;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/bitmovin/player/core/c/v;->h:Lcom/bitmovin/player/api/PlayerConfig;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/bitmovin/player/core/c/v;->i:Lcom/bitmovin/player/core/c/Q;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;
    .locals 9

    const-string v0, "adItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/b/h0;

    .line 2
    sget-object v1, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    .line 3
    new-instance v2, Lcom/bitmovin/player/core/g/b;

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/bitmovin/player/core/c/v;->b:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v4}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/bitmovin/player/core/b/Z;->a(Lcom/bitmovin/player/core/g/h;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object v6

    invoke-interface {v6}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 7
    iget-wide v6, v6, Lkotlin/time/Duration;->h:J

    .line 8
    sget-object v8, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v8}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_1
    move-object v7, v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    .line 9
    :goto_2
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/g/b;-><init>(Ljava/lang/String;DLjava/util/List;Ljava/lang/Double;)V

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lcom/bitmovin/player/core/b/h0;-><init>(Lcom/bitmovin/player/core/g/h;Lcom/bitmovin/player/core/b/b;Lcom/bitmovin/player/core/g/g;)V

    return-object v0
.end method

.method public a(Lcom/bitmovin/player/core/b/j;)Lcom/bitmovin/player/core/c/l;
    .locals 9

    const-string v0, "adSchedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v1, Lcom/bitmovin/player/core/c/l;

    .line 25
    iget-object v2, p0, Lcom/bitmovin/player/core/c/v;->f:Lcom/bitmovin/vastclient/internal/AdClient;

    .line 26
    iget-object v3, p0, Lcom/bitmovin/player/core/c/v;->i:Lcom/bitmovin/player/core/c/Q;

    .line 27
    iget-object v4, p0, Lcom/bitmovin/player/core/c/v;->a:Lcom/bitmovin/player/core/q/h;

    .line 28
    iget-object v5, p0, Lcom/bitmovin/player/core/c/v;->b:Lcom/bitmovin/player/core/A/O;

    .line 29
    iget-object v6, p0, Lcom/bitmovin/player/core/c/v;->c:Lcom/bitmovin/player/core/K/l;

    .line 30
    new-instance v7, Lcom/bitmovin/player/core/n/a;

    invoke-direct {v7, v6, v5}, Lcom/bitmovin/player/core/n/a;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)V

    move-object v8, p1

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/core/c/l;-><init>(Lcom/bitmovin/vastclient/internal/AdClient;Lcom/bitmovin/player/core/c/Q;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/n/a;Lcom/bitmovin/player/core/b/j;)V

    return-object v1
.end method

.method public a(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/c/n;
    .locals 9

    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v4, Lcom/bitmovin/player/core/c/u;

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/c/v;->c:Lcom/bitmovin/player/core/K/l;

    .line 13
    invoke-direct {v4, v0, p1}, Lcom/bitmovin/player/core/c/u;-><init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/a/e;)V

    .line 14
    new-instance v1, Lcom/bitmovin/player/core/c/n;

    .line 15
    new-instance v2, Lcom/bitmovin/player/core/c/q;

    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/c/v;->e:Lcom/bitmovin/player/core/v/n;

    .line 17
    iget-object v3, p0, Lcom/bitmovin/player/core/c/v;->g:Lcom/bitmovin/player/core/m/b;

    .line 18
    invoke-direct {v2, p1, v4, v0, v3}, Lcom/bitmovin/player/core/c/q;-><init>(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/c/j;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/m/b;)V

    .line 19
    iget-object v3, p0, Lcom/bitmovin/player/core/c/v;->d:Lcom/bitmovin/player/core/c/L;

    .line 20
    iget-object v6, p0, Lcom/bitmovin/player/core/c/v;->g:Lcom/bitmovin/player/core/m/b;

    .line 21
    new-instance v7, Lcom/bitmovin/player/core/c/v$a;

    iget-object v0, p0, Lcom/bitmovin/player/core/c/v;->h:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getShouldPlayAdBreak()Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bitmovin/player/core/c/v$a;-><init>(Ljava/lang/Object;)V

    .line 22
    iget-object v8, p0, Lcom/bitmovin/player/core/c/v;->a:Lcom/bitmovin/player/core/q/h;

    move-object v5, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/core/c/n;-><init>(Lcom/bitmovin/player/core/c/d;Lcom/bitmovin/player/core/c/L;Lcom/bitmovin/player/core/c/j;Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/m/b;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/core/q/h;)V

    return-object v1
.end method
