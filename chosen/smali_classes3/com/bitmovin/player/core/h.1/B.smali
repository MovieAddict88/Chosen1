.class public final Lcom/bitmovin/player/core/h/B;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/i;
.implements Lcom/bitmovin/player/core/b/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/h/B$b;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private final D:Ljava/util/Map;

.field private E:Z

.field private F:Z

.field private final G:Lkotlin/reflect/KFunction;

.field private final H:Lcom/bitmovin/player/core/b/m0;

.field private final h:Lcom/bitmovin/player/core/a/e;

.field private final i:Lcom/bitmovin/player/core/v/n;

.field private final j:Lcom/bitmovin/player/core/q/h;

.field private final k:Lcom/bitmovin/player/core/K/l;

.field private final l:Lcom/bitmovin/player/api/PlayerConfig;

.field private final m:Lcom/bitmovin/player/core/b/Y;

.field private final n:Lcom/bitmovin/player/core/A/O;

.field private final o:Lcom/bitmovin/player/core/A/z;

.field private final p:Lcom/bitmovin/player/core/r/a0;

.field private final q:Lcom/bitmovin/player/core/h/H;

.field private final r:Lcom/bitmovin/player/core/h/w;

.field private final s:Lcom/bitmovin/player/core/h/D;

.field private final t:Lkotlinx/coroutines/CoroutineScope;

.field private final u:Landroid/os/Handler;

.field private final v:Ljava/util/concurrent/LinkedBlockingQueue;

.field private w:Lcom/bitmovin/player/core/b/h0;

.field private x:Lcom/bitmovin/player/core/b/l0;

.field private y:Lcom/bitmovin/player/core/h/b;

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/h/H;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;)V
    .locals 1

    .line 1
    const-string v0, "adPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventEmitter"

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
    const-string v0, "adConfig"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "timeService"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "playbackTimeProvider"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "playbackService"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "eventSender"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "adEventRelayProvider"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "adsComponentsProvider"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/bitmovin/player/core/h/B;->h:Lcom/bitmovin/player/core/a/e;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    .line 67
    .line 68
    iput-object p3, p0, Lcom/bitmovin/player/core/h/B;->j:Lcom/bitmovin/player/core/q/h;

    .line 69
    .line 70
    iput-object p4, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 71
    .line 72
    iput-object p5, p0, Lcom/bitmovin/player/core/h/B;->l:Lcom/bitmovin/player/api/PlayerConfig;

    .line 73
    .line 74
    iput-object p6, p0, Lcom/bitmovin/player/core/h/B;->m:Lcom/bitmovin/player/core/b/Y;

    .line 75
    .line 76
    iput-object p7, p0, Lcom/bitmovin/player/core/h/B;->n:Lcom/bitmovin/player/core/A/O;

    .line 77
    .line 78
    iput-object p8, p0, Lcom/bitmovin/player/core/h/B;->o:Lcom/bitmovin/player/core/A/z;

    .line 79
    .line 80
    iput-object p9, p0, Lcom/bitmovin/player/core/h/B;->p:Lcom/bitmovin/player/core/r/a0;

    .line 81
    .line 82
    iput-object p10, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    .line 83
    .line 84
    iput-object p11, p0, Lcom/bitmovin/player/core/h/B;->r:Lcom/bitmovin/player/core/h/w;

    .line 85
    .line 86
    iput-object p12, p0, Lcom/bitmovin/player/core/h/B;->s:Lcom/bitmovin/player/core/h/D;

    .line 87
    .line 88
    const-string p1, "ImaPlayer"

    .line 89
    .line 90
    invoke-static {p3, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/bitmovin/player/core/h/B;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 95
    .line 96
    new-instance p2, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B;->u:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B;->v:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    iput-boolean p2, p0, Lcom/bitmovin/player/core/h/B;->B:Z

    .line 116
    .line 117
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B;->D:Ljava/util/Map;

    .line 123
    .line 124
    new-instance p2, Lcom/bitmovin/player/core/h/B$j;

    .line 125
    .line 126
    invoke-virtual {p5}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getShouldPlayAdBreak()Lcom/bitmovin/player/api/advertising/ShouldPlayAdBreakCallback;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-direct {p2, p3}, Lcom/bitmovin/player/core/h/B$j;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B;->G:Lkotlin/reflect/KFunction;

    .line 138
    .line 139
    new-instance p2, Lcom/bitmovin/player/core/h/b1;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/h/b1;-><init>(Lcom/bitmovin/player/core/h/B;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B;->H:Lcom/bitmovin/player/core/b/m0;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->c()V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lcom/bitmovin/player/core/h/B$a;

    .line 150
    .line 151
    const/4 p3, 0x0

    .line 152
    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/h/B$a;-><init>(Lcom/bitmovin/player/core/h/B;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    const/4 p4, 0x3

    .line 156
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/g/h;Lcom/google/ads/interactivemedia/v3/api/AdError;Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/player/api/event/PlayerEvent$AdError;
    .locals 2

    .line 115
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    invoke-static {p1}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/api/advertising/AdItem;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getErrorCodeNumber()I

    move-result v1

    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/api/AdError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;-><init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object p0, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a()V
    .locals 10

    .line 60
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 61
    iget-object v2, p0, Lcom/bitmovin/player/core/h/B;->p:Lcom/bitmovin/player/core/r/a0;

    .line 62
    iget-object v3, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    .line 63
    iget-object v4, p0, Lcom/bitmovin/player/core/h/B;->o:Lcom/bitmovin/player/core/A/z;

    .line 64
    sget-object v5, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    iget-object v5, p0, Lcom/bitmovin/player/core/h/B;->n:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v5}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/bitmovin/player/core/b/h0;->a(D)D

    move-result-wide v5

    sget-object v7, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v7}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    move-result-wide v5

    .line 65
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    iget-wide v7, v0, Lkotlin/time/Duration;->h:J

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    .line 67
    :goto_0
    new-instance v9, Lcom/bitmovin/player/core/h/a1;

    invoke-direct {v9, p0, v1}, Lcom/bitmovin/player/core/h/a1;-><init>(Lcom/bitmovin/player/core/b/o;I)V

    invoke-static/range {v2 .. v9}, Lcom/bitmovin/player/core/r/b0;->a(Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/A/z;JJLkotlin/jvm/functions/Function0;)V

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/g;

    goto :goto_1

    :cond_2
    move-object v0, v2

    .line 69
    :goto_1
    iput-object v2, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 70
    iget-boolean v2, p0, Lcom/bitmovin/player/core/h/B;->E:Z

    if-eqz v2, :cond_3

    .line 71
    iput-boolean v1, p0, Lcom/bitmovin/player/core/h/B;->E:Z

    .line 72
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->i()V

    .line 74
    iget-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->B:Z

    if-eqz v0, :cond_5

    .line 75
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    .line 76
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/B;->isAd()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->k()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->B:Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V
    .locals 0

    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/y/a;

    invoke-static {p1}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/bitmovin/player/core/h/B;->A:Z

    .line 18
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 19
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/y/a;

    invoke-static {p1}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/bitmovin/player/core/h/B;->A:Z

    .line 21
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/h;

    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;->getError()Lcom/google/ads/interactivemedia/v3/api/AdError;

    move-result-object p2

    const-string v2, "getError(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/advertising/AdConfig;

    invoke-direct {p0, v1, p2, p1}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/g/h;Lcom/google/ads/interactivemedia/v3/api/AdError;Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdError;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 7

    .line 23
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getType()Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getType()Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/h/B$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 25
    :pswitch_1
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "adPlayError"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 27
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/h;

    invoke-static {v1}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/api/advertising/AdItem;

    move-result-object v1

    .line 28
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    move-result-object v2

    const-string v3, "errorCode"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->UNKNOWN_ERROR:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->getErrorNumber()I

    move-result v2

    .line 29
    :goto_0
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAdData()Ljava/util/Map;

    move-result-object p2

    const-string v3, "errorMessage"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 31
    invoke-direct {v0, v1, v2, p2, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;-><init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 32
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdError;)V

    return-void

    .line 33
    :pswitch_2
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    sget-object p2, Lcom/bitmovin/player/api/advertising/AdQuartile;->ThirdQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    return-void

    .line 34
    :pswitch_3
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    sget-object p2, Lcom/bitmovin/player/api/advertising/AdQuartile;->FirstQuartile:Lcom/bitmovin/player/api/advertising/AdQuartile;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    return-void

    .line 35
    :pswitch_4
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    sget-object p2, Lcom/bitmovin/player/api/advertising/AdQuartile;->MidPoint:Lcom/bitmovin/player/api/advertising/AdQuartile;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/api/advertising/AdQuartile;)V

    return-void

    .line 36
    :pswitch_5
    sget-object p2, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->j(Lcom/bitmovin/player/core/b/h0;)V

    return-void

    .line 38
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->e(Lcom/bitmovin/player/core/b/h0;)V

    return-void

    .line 39
    :pswitch_7
    iput-boolean v1, p0, Lcom/bitmovin/player/core/h/B;->z:Z

    return-void

    .line 40
    :pswitch_8
    iput-boolean v3, p0, Lcom/bitmovin/player/core/h/B;->z:Z

    return-void

    .line 41
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->e(Lcom/bitmovin/player/core/b/h0;)V

    return-void

    .line 42
    :pswitch_a
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    iget-object p2, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/bitmovin/player/api/advertising/Ad;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Lcom/bitmovin/player/core/h/H;->a(Ljava/lang/String;)V

    return-void

    .line 43
    :pswitch_b
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    iget-object p2, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/H;->b(Lcom/bitmovin/player/core/b/h0;)V

    .line 44
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    return-void

    .line 45
    :pswitch_c
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    iget-object p2, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/h/H;->a(Lcom/bitmovin/player/core/b/h0;)V

    .line 46
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    :cond_2
    :goto_1
    return-void

    .line 47
    :pswitch_d
    iput-boolean v3, p0, Lcom/bitmovin/player/core/h/B;->z:Z

    .line 48
    invoke-interface {p2}, Lcom/google/ads/interactivemedia/v3/api/AdEvent;->getAd()Lcom/google/ads/interactivemedia/v3/api/Ad;

    move-result-object p1

    const-string v0, "getAd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, p2}, Lcom/bitmovin/player/core/h/B;->a(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->a(Lcom/google/ads/interactivemedia/v3/api/Ad;)V

    .line 51
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getDuration()D

    move-result-wide v2

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getSkipTimeOffset()D

    move-result-wide v4

    iget-object v6, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    invoke-virtual/range {v1 .. v6}, Lcom/bitmovin/player/core/h/H;->b(DDLcom/bitmovin/player/core/b/h0;)V

    return-void

    .line 52
    :pswitch_e
    iput-boolean v1, p0, Lcom/bitmovin/player/core/h/B;->F:Z

    .line 53
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->a()V

    return-void

    .line 54
    :pswitch_f
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->a()V

    return-void

    .line 55
    :pswitch_10
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->b()V

    .line 56
    iput-boolean v3, p0, Lcom/bitmovin/player/core/h/B;->E:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;Z)V
    .locals 3

    .line 78
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->d()Lcom/bitmovin/player/api/advertising/AdConfig;

    move-result-object v0

    instance-of v1, v0, Lcom/bitmovin/player/core/h/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bitmovin/player/core/h/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/e;->getTag()Lcom/bitmovin/player/api/advertising/AdTag;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdTag;->getType()Lcom/bitmovin/player/api/advertising/AdTagType;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    sget-object v1, Lcom/bitmovin/player/api/advertising/AdTagType;->Vmap:Lcom/bitmovin/player/api/advertising/AdTagType;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->G:Lkotlin/reflect/KFunction;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    if-eqz p2, :cond_5

    .line 81
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/bitmovin/player/core/h/E;->a(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->o()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    :cond_4
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->j()V

    .line 83
    :cond_5
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->o()V

    goto :goto_2

    .line 84
    :cond_6
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->e()V

    .line 85
    iput-object v2, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 86
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    .line 87
    :goto_2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/h/B;->isAd()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->k()V

    :cond_7
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->f()V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/b/h0;Z)V

    return-void
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/Ad;)V
    .locals 8

    .line 88
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->m:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/Y;->c()Lcom/bitmovin/player/core/h/N;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/N;->d()Lcom/bitmovin/player/api/advertising/ima/ImaUiType;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/h/B$b;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    throw p1

    .line 91
    :cond_1
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/Ad;->isUiDisabled()Z

    move-result v0

    .line 92
    :goto_0
    iget-object v2, p0, Lcom/bitmovin/player/core/h/B;->m:Lcom/bitmovin/player/core/b/Y;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/b/Y;->c()Lcom/bitmovin/player/core/h/N;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bitmovin/player/core/h/N;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 93
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 95
    check-cast v4, Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;

    .line 96
    invoke-static {v4}, Lcom/bitmovin/player/core/h/P;->a(Lcom/bitmovin/player/api/advertising/ima/ImaUiElement;)Lcom/google/ads/interactivemedia/v3/api/UiElement;

    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    .line 99
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/Ad;->getUiElements()Ljava/util/Set;

    move-result-object p1

    const-string v1, "getUiElements(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    if-nez v0, :cond_5

    .line 100
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 101
    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 102
    sget-object v3, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DisablingImaUiFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 103
    const-string v4, "It is not possible to disable the IMA UI for the current Ad, but the player was configured to disabling it if possible."

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_5
    if-nez v1, :cond_6

    .line 105
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 106
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 107
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->ApplyingImaUiElementPreferenceFailed:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 108
    const-string v2, "It is not possible to apply the preferred IMA UI elements."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_6
    return-void
.end method

.method private final a(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bitmovin/player/core/h/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/h/c1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, Lcom/bitmovin/player/core/h/C;->a(Lcom/bitmovin/player/core/b/h0;Lcom/google/ads/interactivemedia/v3/api/AdEvent;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/h/B;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    return-object p0
.end method

.method private final b()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->q:Lcom/bitmovin/player/core/h/H;

    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/h/H;->b(Lcom/bitmovin/player/api/advertising/AdBreak;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->f(Lcom/bitmovin/player/core/b/h0;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Z)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/bitmovin/player/core/h/B;->F:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->c(Lcom/bitmovin/player/core/b/h0;)Z

    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/core/h/B$c;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/h/B$c;-><init>(Ljava/lang/Object;)V

    .line 4
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/core/h/B$d;

    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/h/B$d;-><init>(Ljava/lang/Object;)V

    .line 6
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h/B;->b(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Z)V

    return-void
.end method

.method private final c(Lcom/bitmovin/player/core/b/h0;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->v:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/h/B;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bitmovin/player/core/h/B;->C:Z

    return p0
.end method

.method private final d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->s:Lcom/bitmovin/player/core/h/D;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/h/D;->b(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/h/B;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->k()V

    return-void
.end method

.method private final e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    invoke-static {v1}, Lcom/bitmovin/player/core/h/E;->a(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->destroy()V

    goto :goto_1

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/bitmovin/player/core/h/B;->E:Z

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->discardAdBreak()V

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->q()V

    .line 9
    :goto_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/bitmovin/player/api/advertising/Ad;->isLinear()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 10
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The IMA ad break "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was discarded."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    invoke-direct {v2, v0}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final e(Lcom/bitmovin/player/core/b/h0;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object p1

    .line 13
    iget-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->z:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->pause()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->resume()V

    .line 14
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/bitmovin/player/core/h/B;->z:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/bitmovin/player/core/h/B;->z:Z

    return-void
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/h/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    return-void
.end method

.method private static final f(Lcom/bitmovin/player/core/h/B;)Lkotlin/Unit;
    .locals 2

    .line 9
    iget-object p0, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    const-string v1, "Applied ad content duration replacement."

    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->B:Z

    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->e()V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 5
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 6
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdDiscarded:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 7
    const-string v3, "Discarding current ad because a cast session is started. Ad playback is not supported during casting."

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final f(Lcom/bitmovin/player/core/b/h0;)V
    .locals 8

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->r:Lcom/bitmovin/player/core/h/w;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/h/w;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/h/v;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->D:Ljava/util/Map;

    new-instance v2, Lcom/bitmovin/player/core/h/a;

    .line 14
    iget-object v3, p0, Lcom/bitmovin/player/core/h/B;->t:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/bitmovin/player/core/h/B$h;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p0, p1, v5}, Lcom/bitmovin/player/core/h/B$h;-><init>(Lcom/bitmovin/player/core/h/v;Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v3, v5, v5, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/bitmovin/player/core/h/B;->t:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/bitmovin/player/core/h/B$i;

    invoke-direct {v7, v0, p0, p1, v5}, Lcom/bitmovin/player/core/h/B$i;-><init>(Lcom/bitmovin/player/core/h/v;Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/b/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v5, v7, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v0, v4, v3

    .line 16
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 17
    invoke-direct {v2, v0}, Lcom/bitmovin/player/core/h/a;-><init>(Ljava/util/List;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->H:Lcom/bitmovin/player/core/b/m0;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/m0;)V

    return-void
.end method

.method public static synthetic g(Lcom/bitmovin/player/core/h/B;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/h/B;->f(Lcom/bitmovin/player/core/h/B;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lcom/bitmovin/player/core/b/h0;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->y:Lcom/bitmovin/player/core/h/b;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/h/b;->a(Lcom/bitmovin/player/core/b/h0;)V

    .line 5
    :cond_1
    sget-object p1, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->u:Landroid/os/Handler;

    new-instance v2, Lcom/bitmovin/player/core/h/d1;

    invoke-direct {v2, v0}, Lcom/bitmovin/player/core/h/d1;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V

    invoke-virtual {p1, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final h(Lcom/bitmovin/player/core/b/h0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->g(Lcom/bitmovin/player/core/b/h0;)V

    return-void
.end method

.method private final i(Lcom/bitmovin/player/core/b/h0;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->q()V

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->g(Lcom/bitmovin/player/core/b/h0;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/bitmovin/player/core/h/B;->n:Lcom/bitmovin/player/core/A/O;

    invoke-interface {v2}, Lcom/bitmovin/player/core/A/O;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v5

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v4, v3

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    .line 7
    :goto_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 8
    invoke-interface {v2}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->getAdCuePoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    .line 10
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-gez v7, :cond_4

    double-to-float v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 11
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    cmpg-double v6, v6, v0

    if-gtz v6, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->F:Z

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->p()V

    .line 14
    iput-object v3, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    return-void

    .line 15
    :cond_5
    iput-object v3, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 16
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/y/a;

    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    move-result v0

    return v0
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    new-instance v1, Lcom/bitmovin/player/core/v/m$d;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/m$d;-><init>(Z)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;Z)V

    return-void
.end method

.method private final j(Lcom/bitmovin/player/core/b/h0;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->H:Lcom/bitmovin/player/core/b/m0;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->b(Lcom/bitmovin/player/core/b/m0;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->D:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/h/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/h/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    .line 7
    .line 8
    new-instance v1, Lcom/bitmovin/player/core/v/m$d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/m$d;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->i:Lcom/bitmovin/player/core/v/n;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v/p;->a(Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/K/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->v:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->v:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bitmovin/player/core/b/h0;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->f(Lcom/bitmovin/player/core/b/h0;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->l:Lcom/bitmovin/player/api/PlayerConfig;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/bitmovin/player/api/TweaksConfig;->getDiscardAdsWhileCasting()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->e()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Lcom/bitmovin/player/core/h/B$b;->b:[I

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aget v1, v3, v1

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v3, :cond_5

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x3

    .line 74
    if-eq v1, v3, :cond_4

    .line 75
    .line 76
    if-eq v1, v4, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    if-eq v1, v0, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    if-ne v1, v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 98
    .line 99
    new-instance v3, Lcom/bitmovin/player/core/h/B$e;

    .line 100
    .line 101
    invoke-direct {v3, v0, p0, v2}, Lcom/bitmovin/player/core/h/B$e;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/h/B;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->j()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-direct {p0, v0, v3}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/b/h0;Z)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_1
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->v:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->v:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/core/b/h0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/h/B$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/h/B$f;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/core/h/B$g;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/h/B$g;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, Lcom/bitmovin/player/core/h/E;->a(Lcom/google/ads/interactivemedia/v3/api/AdsManager;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->h(Lcom/bitmovin/player/core/b/h0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->i(Lcom/bitmovin/player/core/b/h0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 6

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/b/h0;->a(Landroid/view/ViewGroup;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->e()V

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/h/B;->k:Lcom/bitmovin/player/core/K/l;

    .line 12
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 13
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdDiscarded:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 14
    const-string v2, "Discarding current ad because the ad view group changed since the ad was loaded."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/h/M;Lcom/bitmovin/player/core/h/b;)V
    .locals 1

    const-string v0, "videoPlayerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adStartedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->x:Lcom/bitmovin/player/core/b/l0;

    .line 111
    iput-object p1, p0, Lcom/bitmovin/player/core/h/B;->x:Lcom/bitmovin/player/core/b/l0;

    .line 112
    iput-object p2, p0, Lcom/bitmovin/player/core/h/B;->y:Lcom/bitmovin/player/core/h/b;

    if-eqz v0, :cond_0

    .line 113
    iget-object p2, p0, Lcom/bitmovin/player/core/h/B;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p2, v0}, Lcom/bitmovin/player/core/a/e;->b(Lcom/bitmovin/player/core/b/l0;)V

    .line 114
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/player/core/h/B;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p2, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/core/b/l0;)V

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 2

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/b/d;->a(Lcom/bitmovin/player/core/b/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/b/c;->c:Lcom/bitmovin/player/core/b/c;

    if-ne v0, v1, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->f(Lcom/bitmovin/player/core/b/h0;)V

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/h/B;->c(Lcom/bitmovin/player/core/b/h0;)Z

    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->l()V

    return-void
.end method

.method public final g()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->a()V

    return-void
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->h:Lcom/bitmovin/player/core/a/e;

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

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->E:Z

    return-void
.end method

.method public isAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->v:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->pause()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->resume()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/h/B;->C:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->n()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/h/B;->m()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->x:Lcom/bitmovin/player/core/b/l0;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bitmovin/player/core/h/B;->h:Lcom/bitmovin/player/core/a/e;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/bitmovin/player/core/a/e;->b(Lcom/bitmovin/player/core/b/l0;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public skip()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/B;->w:Lcom/bitmovin/player/core/b/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/b/h0;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v1}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->skip()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/h0;->b()Lcom/bitmovin/player/api/advertising/Ad;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/bitmovin/player/api/advertising/Ad;->isLinear()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/api/advertising/Ad;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
