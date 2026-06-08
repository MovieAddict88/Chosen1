.class public final Lcom/bitmovin/player/core/l/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/l/g;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/A/O;

.field private final c:Lcom/bitmovin/player/core/A/z;

.field private final d:Lcom/bitmovin/player/core/v/n;

.field private final e:Lcom/bitmovin/player/core/q/h;

.field private final f:Lcom/bitmovin/player/core/r/a0;

.field private final g:Landroid/os/Handler;

.field private final h:Lcom/bitmovin/player/api/PlayerConfig;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/r/a0;Landroid/os/Handler;Lcom/bitmovin/player/api/PlayerConfig;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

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
    const-string v0, "playbackTimeProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "store"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "coroutineScope"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "playbackService"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "mainHandler"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bitmovin/player/core/l/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/bitmovin/player/core/l/b;->b:Lcom/bitmovin/player/core/A/O;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/bitmovin/player/core/l/b;->c:Lcom/bitmovin/player/core/A/z;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/bitmovin/player/core/l/b;->d:Lcom/bitmovin/player/core/v/n;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/bitmovin/player/core/l/b;->e:Lcom/bitmovin/player/core/q/h;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/bitmovin/player/core/l/b;->f:Lcom/bitmovin/player/core/r/a0;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/bitmovin/player/core/l/b;->g:Landroid/os/Handler;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/bitmovin/player/core/l/b;->h:Lcom/bitmovin/player/api/PlayerConfig;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "adItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "toString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/core/b/h0;

    .line 3
    sget-object v2, Lcom/bitmovin/player/core/b/b;->c:Lcom/bitmovin/player/core/b/b;

    .line 4
    new-instance v18, Lcom/bitmovin/player/core/g/b;

    move-object/from16 v4, p0

    .line 5
    iget-object v5, v4, Lcom/bitmovin/player/core/l/b;->b:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v5}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/bitmovin/player/core/b/Z;->a(Lcom/bitmovin/player/core/g/h;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_0
    move-wide/from16 v19, v5

    goto :goto_1

    :cond_0
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0

    .line 6
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bitmovin/player/core/g/j;

    invoke-virtual {v5}, Lcom/bitmovin/player/core/g/j;->a()Ljava/lang/String;

    move-result-object v10

    move-object v5, v2

    .line 7
    new-instance v2, Lcom/bitmovin/player/core/g/d;

    const/16 v16, 0xbab

    const/16 v17, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    sget-object v14, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v21

    invoke-direct/range {v2 .. v17}, Lcom/bitmovin/player/core/g/d;-><init>(IIDZLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object v2

    invoke-interface {v2}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    iget-wide v2, v2, Lkotlin/time/Duration;->h:J

    .line 11
    sget-object v4, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, v4}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_2
    move-object v7, v2

    move-object v3, v8

    move-object/from16 v2, v18

    move-wide/from16 v4, v19

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    .line 12
    :goto_3
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/g/b;-><init>(Ljava/lang/String;DLjava/util/List;Ljava/lang/Double;)V

    move-object/from16 v14, v22

    .line 13
    invoke-direct {v1, v0, v14, v2}, Lcom/bitmovin/player/core/b/h0;-><init>(Lcom/bitmovin/player/core/g/h;Lcom/bitmovin/player/core/b/b;Lcom/bitmovin/player/core/g/g;)V

    return-object v1
.end method

.method public a()Lcom/bitmovin/player/core/l/e;
    .locals 1

    .line 25
    new-instance v0, Lcom/bitmovin/player/core/l/e;

    invoke-direct {v0}, Lcom/bitmovin/player/core/l/e;-><init>()V

    return-object v0
.end method

.method public a(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/l/f;
    .locals 12

    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v9, Lcom/bitmovin/player/core/l/d;

    iget-object v0, p0, Lcom/bitmovin/player/core/l/b;->a:Lcom/bitmovin/player/core/K/l;

    iget-object v1, p0, Lcom/bitmovin/player/core/l/b;->b:Lcom/bitmovin/player/core/A/O;

    invoke-direct {v9, p1, v0, v1}, Lcom/bitmovin/player/core/l/d;-><init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)V

    .line 15
    new-instance v1, Lcom/bitmovin/player/core/l/f;

    .line 16
    iget-object v3, p0, Lcom/bitmovin/player/core/l/b;->g:Landroid/os/Handler;

    .line 17
    iget-object v4, p0, Lcom/bitmovin/player/core/l/b;->d:Lcom/bitmovin/player/core/v/n;

    .line 18
    iget-object v5, p0, Lcom/bitmovin/player/core/l/b;->e:Lcom/bitmovin/player/core/q/h;

    .line 19
    iget-object v6, p0, Lcom/bitmovin/player/core/l/b;->b:Lcom/bitmovin/player/core/A/O;

    .line 20
    iget-object v7, p0, Lcom/bitmovin/player/core/l/b;->c:Lcom/bitmovin/player/core/A/z;

    .line 21
    iget-object v8, p0, Lcom/bitmovin/player/core/l/b;->f:Lcom/bitmovin/player/core/r/a0;

    .line 22
    iget-object v10, p0, Lcom/bitmovin/player/core/l/b;->a:Lcom/bitmovin/player/core/K/l;

    .line 23
    new-instance v11, Lcom/bitmovin/player/core/l/b$a;

    iget-object v0, p0, Lcom/bitmovin/player/core/l/b;->h:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getShouldPlayAdBreak()Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/bitmovin/player/core/l/b$a;-><init>(Ljava/lang/Object;)V

    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/core/l/f;-><init>(Lcom/bitmovin/player/core/a/e;Landroid/os/Handler;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/l/d;Lcom/bitmovin/player/core/K/l;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
