.class public final Lcom/bitmovin/player/core/l/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/l/f$b;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/core/a/e;

.field private final i:Landroid/os/Handler;

.field private final j:Lcom/bitmovin/player/core/v/n;

.field private final k:Lcom/bitmovin/player/core/A/O;

.field private final l:Lcom/bitmovin/player/core/A/z;

.field private final m:Lcom/bitmovin/player/core/r/a0;

.field private final n:Lcom/bitmovin/player/core/l/d;

.field private final o:Lcom/bitmovin/player/core/K/l;

.field private final p:Lkotlin/jvm/functions/Function1;

.field private q:Lcom/bitmovin/player/core/b/h0;

.field private final r:Ljava/util/Queue;

.field private final s:Lkotlinx/coroutines/CoroutineScope;

.field private final t:Lcom/bitmovin/player/core/b/e;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/a/e;Landroid/os/Handler;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/l/d;Lcom/bitmovin/player/core/K/l;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "adPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "store"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coroutineScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "timeService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "playbackTimeProvider"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "playbackService"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "eventSender"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "eventEmitter"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "shouldPlayAdBreak"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/bitmovin/player/core/l/f;->i:Landroid/os/Handler;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/bitmovin/player/core/l/f;->j:Lcom/bitmovin/player/core/v/n;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/bitmovin/player/core/l/f;->k:Lcom/bitmovin/player/core/A/O;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/bitmovin/player/core/l/f;->l:Lcom/bitmovin/player/core/A/z;

    .line 63
    .line 64
    iput-object p7, p0, Lcom/bitmovin/player/core/l/f;->m:Lcom/bitmovin/player/core/r/a0;

    .line 65
    .line 66
    iput-object p8, p0, Lcom/bitmovin/player/core/l/f;->n:Lcom/bitmovin/player/core/l/d;

    .line 67
    .line 68
    iput-object p9, p0, Lcom/bitmovin/player/core/l/f;->o:Lcom/bitmovin/player/core/K/l;

    .line 69
    .line 70
    iput-object p10, p0, Lcom/bitmovin/player/core/l/f;->p:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/bitmovin/player/core/l/f;->r:Ljava/util/Queue;

    .line 78
    .line 79
    const-string p2, "ProgressiveAdPlayer"

    .line 80
    .line 81
    invoke-static {p4, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lcom/bitmovin/player/core/l/f;->s:Lkotlinx/coroutines/CoroutineScope;

    .line 86
    .line 87
    new-instance p3, Lcom/bitmovin/player/core/l/f$a;

    .line 88
    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/l/f$a;-><init>(Lcom/bitmovin/player/core/l/f;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 p5, 0x3

    .line 94
    invoke-static {p2, p4, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p8}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/b/l0;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/bitmovin/player/core/l/e0;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/l/e0;-><init>(Lcom/bitmovin/player/core/l/f;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/bitmovin/player/core/l/f;->t:Lcom/bitmovin/player/core/b/e;

    .line 106
    .line 107
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)Lkotlin/Unit;
    .locals 1

    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->n:Lcom/bitmovin/player/core/l/d;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/l/d;->b(Lcom/bitmovin/player/core/b/h0;)V

    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)Lkotlin/Unit;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a()V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->t:Lcom/bitmovin/player/core/b/e;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->b(Lcom/bitmovin/player/core/b/e;)V

    .line 33
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->j()Lcom/bitmovin/player/api/event/EventListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/a/e;->off(Lcom/bitmovin/player/api/event/EventListener;)V

    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->a()V

    .line 35
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->f()V

    .line 36
    sget-object v1, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/bitmovin/player/core/l/f;->isAd()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, p1, v0}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/core/l/f;ZILjava/lang/Object;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 1

    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->i:Landroid/os/Handler;

    invoke-static {p1, v0}, Lcom/bitmovin/player/core/l/a;->b(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;)V
    .locals 7

    .line 38
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->i:Landroid/os/Handler;

    new-instance v1, Lcom/bitmovin/player/core/l/d0;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/l/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->r:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;)V
    .locals 1

    .line 29
    invoke-interface {p2}, Lcom/bitmovin/player/core/g/g;->getAds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/advertising/Ad;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 30
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/l/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->b()V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/api/event/SourceEvent$Load;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->d(Lcom/bitmovin/player/core/b/h0;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/a/e;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->c()V

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;)V

    .line 41
    new-instance p2, Lcom/bitmovin/player/core/l/f$g;

    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/l/f$g;-><init>(Ljava/lang/Object;)V

    .line 42
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 43
    new-instance p2, Lcom/bitmovin/player/core/l/f$h;

    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/l/f$h;-><init>(Ljava/lang/Object;)V

    .line 44
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 45
    new-instance p2, Lcom/bitmovin/player/core/l/f$i;

    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/l/f$i;-><init>(Ljava/lang/Object;)V

    .line 46
    const-class p0, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-interface {p3, p0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 47
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->j()Lcom/bitmovin/player/api/event/EventListener;

    move-result-object p0

    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    invoke-virtual {p3, p2, p0}, Lcom/bitmovin/player/core/a/e;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 48
    invoke-static {p1}, Lcom/bitmovin/player/core/l/a;->a(Lcom/bitmovin/player/core/b/h0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/bitmovin/player/core/a/e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/l/f;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->a(Z)V

    return-void
.end method

.method private final a(Z)V
    .locals 11

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    if-nez v0, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->j()Lcom/bitmovin/player/api/event/EventListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/a/e;->off(Lcom/bitmovin/player/api/event/EventListener;)V

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    new-instance v2, Lcom/bitmovin/player/core/l/f$c;

    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/l/f$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 17
    iget-object v3, p0, Lcom/bitmovin/player/core/l/f;->m:Lcom/bitmovin/player/core/r/a0;

    .line 18
    iget-object v4, p0, Lcom/bitmovin/player/core/l/f;->j:Lcom/bitmovin/player/core/v/n;

    .line 19
    iget-object v5, p0, Lcom/bitmovin/player/core/l/f;->l:Lcom/bitmovin/player/core/A/z;

    .line 20
    sget-object v1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->k:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v1}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide v1

    sget-object v6, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v6}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    move-result-wide v6

    .line 21
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 22
    iget-wide v1, v1, Lkotlin/time/Duration;->h:J

    :goto_0
    move-wide v8, v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    .line 23
    :goto_1
    new-instance v10, Lab/b;

    const/16 v1, 0xf

    invoke-direct {v10, p0, v1}, Lab/b;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v10}, Lcom/bitmovin/player/core/r/b0;->a(Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/A/z;JJLkotlin/jvm/functions/Function0;)V

    .line 24
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->a()V

    .line 25
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->n:Lcom/bitmovin/player/core/l/d;

    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/l/d;->a(Lcom/bitmovin/player/core/b/h0;)V

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->i()V

    if-eqz p1, :cond_2

    .line 27
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->e()V

    .line 28
    invoke-virtual {p0}, Lcom/bitmovin/player/core/l/f;->isAd()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->d()V

    :cond_2
    :goto_2
    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/l/f;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/l/f;->j:Lcom/bitmovin/player/core/v/n;

    return-object p0
.end method

.method private final b()V
    .locals 7

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/l/f;->isAd()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->i:Landroid/os/Handler;

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/l/a;->a(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->o:Lcom/bitmovin/player/core/K/l;

    .line 6
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 7
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdDiscarded:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 8
    const-string v3, "Discarding current ad because a cast session is started. Ad playback is not supported during casting."

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/l/f;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/a/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/a/e;)V

    return-void
.end method

.method private static final c(Lcom/bitmovin/player/core/l/f;)Lkotlin/Unit;
    .locals 2

    .line 5
    iget-object p0, p0, Lcom/bitmovin/player/core/l/f;->o:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    const-string v1, "Applied ad content duration replacement."

    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->j:Lcom/bitmovin/player/core/v/n;

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->o:Lcom/bitmovin/player/core/K/l;

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/core/l/f;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V

    return-void
.end method

.method private final c(Lcom/bitmovin/player/core/b/h0;)Z
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->e(Lcom/bitmovin/player/core/b/h0;)Lcom/bitmovin/player/core/g/g;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->p:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    invoke-direct {p0, v1, p1, v0}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/g/g;)V

    const/4 p1, 0x1

    return p1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->g()V

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/l/f;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/l/f;->c(Lcom/bitmovin/player/core/l/f;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->j:Lcom/bitmovin/player/core/v/n;

    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->o:Lcom/bitmovin/player/core/K/l;

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;)V

    return-void
.end method

.method private final d(Lcom/bitmovin/player/core/b/h0;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    if-ne v0, v1, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->c(Lcom/bitmovin/player/core/b/h0;)Z

    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/player/core/b/d;->a(Lcom/bitmovin/player/core/b/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->g()V

    :cond_1
    return-void
.end method

.method private final e(Lcom/bitmovin/player/core/b/h0;)Lcom/bitmovin/player/core/g/g;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 12
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.bitmovin.player.advertising.data.DefaultAdBreak"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/bitmovin/player/core/g/b;

    .line 13
    iget-object v2, v0, Lcom/bitmovin/player/core/l/f;->k:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v2}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide v6

    .line 14
    invoke-virtual {v4}, Lcom/bitmovin/player/core/g/b;->getAds()Ljava/util/List;

    move-result-object v2

    .line 15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 17
    check-cast v3, Lcom/bitmovin/player/core/g/f;

    .line 18
    instance-of v5, v3, Lcom/bitmovin/player/core/g/d;

    const/4 v9, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lcom/bitmovin/player/core/g/d;

    move-object v10, v3

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_2

    .line 19
    iget-object v3, v0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    move-result-wide v13

    .line 20
    invoke-static {v1}, Lcom/bitmovin/player/core/l/a;->a(Lcom/bitmovin/player/core/b/h0;)Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0xfbb

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 21
    invoke-static/range {v10 .. v25}, Lcom/bitmovin/player/core/g/d;->a(Lcom/bitmovin/player/core/g/d;IIDZLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdData;Lcom/bitmovin/player/api/advertising/LinearAdUiConfig;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bitmovin/player/core/g/d;

    move-result-object v9

    :cond_2
    if-eqz v9, :cond_0

    .line 22
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v10, 0x9

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    .line 23
    invoke-static/range {v4 .. v11}, Lcom/bitmovin/player/core/g/b;->a(Lcom/bitmovin/player/core/g/b;Ljava/lang/String;DLjava/util/List;Ljava/lang/Double;ILjava/lang/Object;)Lcom/bitmovin/player/core/g/b;

    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/g/g;)V

    return-object v2
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->r:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/h0;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    move-result-object v1

    sget-object v2, Lcom/bitmovin/player/core/l/f$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 4
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 5
    throw v0

    .line 6
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->t:Lcom/bitmovin/player/core/b/e;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->b(Lcom/bitmovin/player/core/b/e;)V

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->e()V

    return-void

    .line 8
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->t:Lcom/bitmovin/player/core/b/e;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/e;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/l/f;->c(Lcom/bitmovin/player/core/b/h0;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    return-void

    .line 10
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->t:Lcom/bitmovin/player/core/b/e;

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/e;)V

    .line 11
    :cond_6
    iput-object v0, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->e()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/l/f;->isAd()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/b/d;->a(Lcom/bitmovin/player/core/b/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/core/b/h0;)V

    .line 13
    invoke-direct {p0}, Lcom/bitmovin/player/core/l/f;->e()V

    return-void
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->q:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/l/f;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->i:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/l/a;->a(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/l/f;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->i:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/l/a;->b(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->s:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 8
    .line 9
    new-instance v1, Lcom/bitmovin/player/core/l/f$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/l/f$d;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 18
    .line 19
    new-instance v1, Lcom/bitmovin/player/core/l/f$e;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/l/f$e;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 28
    .line 29
    new-instance v1, Lcom/bitmovin/player/core/l/f$f;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/l/f$f;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->n:Lcom/bitmovin/player/core/l/d;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->b(Lcom/bitmovin/player/core/b/l0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public skip()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/l/f;->isAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/l/f;->h:Lcom/bitmovin/player/core/a/e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bitmovin/player/core/l/f;->i:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/l/a;->a(Lcom/bitmovin/player/api/Player;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v2, v0, v1}, Lcom/bitmovin/player/core/l/f;->a(Lcom/bitmovin/player/core/l/f;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
