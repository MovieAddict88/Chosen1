.class public final Lcom/bitmovin/player/core/h/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/h/F;


# instance fields
.field private final h:Lcom/bitmovin/player/core/h/I;

.field private final i:Lcom/bitmovin/player/core/q/h;

.field private final j:Lcom/bitmovin/player/core/v/n;

.field private final k:Lcom/bitmovin/player/core/K/l;

.field private final l:Lcom/bitmovin/player/core/E/r;

.field private final m:Lcom/bitmovin/player/api/PlayerConfig;

.field private final n:Lcom/bitmovin/player/core/b/Y;

.field private final o:Lcom/bitmovin/player/core/A/O;

.field private final p:Lcom/bitmovin/player/core/A/z;

.field private final q:Lcom/bitmovin/player/core/r/a0;

.field private final r:Lcom/bitmovin/player/core/b/m;

.field private final s:Lcom/bitmovin/player/core/h/w;

.field private final t:Lcom/bitmovin/player/core/h/s;

.field private final u:Lcom/bitmovin/player/core/h/D;

.field private final v:Lcom/bitmovin/player/core/h/K;

.field private final w:Lcom/bitmovin/player/core/h/z;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/h/I;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/b/m;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/s;Lcom/bitmovin/player/core/h/D;Lcom/bitmovin/player/core/h/K;Lcom/bitmovin/player/core/h/z;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string v0, "imaDependencyCreator"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "coroutineScope"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "store"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "eventEmitter"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "deficiencyService"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "playerConfig"

    .line 57
    .line 58
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "adConfig"

    .line 62
    .line 63
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "timeService"

    .line 67
    .line 68
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "playbackTimeProvider"

    .line 72
    .line 73
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "playbackService"

    .line 77
    .line 78
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "adViewGroupHolder"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "imaAdEventRelayProvider"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "imaAdBreakTranslator"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "imaAdsComponentsProvider"

    .line 97
    .line 98
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "imaMainContentObserver"

    .line 102
    .line 103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "imaAdLoaderProvider"

    .line 107
    .line 108
    move-object/from16 v15, p16

    .line 109
    .line 110
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    iput-object v1, v0, Lcom/bitmovin/player/core/h/p;->h:Lcom/bitmovin/player/core/h/I;

    .line 119
    .line 120
    iput-object v2, v0, Lcom/bitmovin/player/core/h/p;->i:Lcom/bitmovin/player/core/q/h;

    .line 121
    .line 122
    iput-object v3, v0, Lcom/bitmovin/player/core/h/p;->j:Lcom/bitmovin/player/core/v/n;

    .line 123
    .line 124
    iput-object v4, v0, Lcom/bitmovin/player/core/h/p;->k:Lcom/bitmovin/player/core/K/l;

    .line 125
    .line 126
    iput-object v5, v0, Lcom/bitmovin/player/core/h/p;->l:Lcom/bitmovin/player/core/E/r;

    .line 127
    .line 128
    iput-object v6, v0, Lcom/bitmovin/player/core/h/p;->m:Lcom/bitmovin/player/api/PlayerConfig;

    .line 129
    .line 130
    iput-object v7, v0, Lcom/bitmovin/player/core/h/p;->n:Lcom/bitmovin/player/core/b/Y;

    .line 131
    .line 132
    iput-object v8, v0, Lcom/bitmovin/player/core/h/p;->o:Lcom/bitmovin/player/core/A/O;

    .line 133
    .line 134
    iput-object v9, v0, Lcom/bitmovin/player/core/h/p;->p:Lcom/bitmovin/player/core/A/z;

    .line 135
    .line 136
    iput-object v10, v0, Lcom/bitmovin/player/core/h/p;->q:Lcom/bitmovin/player/core/r/a0;

    .line 137
    .line 138
    iput-object v11, v0, Lcom/bitmovin/player/core/h/p;->r:Lcom/bitmovin/player/core/b/m;

    .line 139
    .line 140
    iput-object v12, v0, Lcom/bitmovin/player/core/h/p;->s:Lcom/bitmovin/player/core/h/w;

    .line 141
    .line 142
    iput-object v13, v0, Lcom/bitmovin/player/core/h/p;->t:Lcom/bitmovin/player/core/h/s;

    .line 143
    .line 144
    iput-object v14, v0, Lcom/bitmovin/player/core/h/p;->u:Lcom/bitmovin/player/core/h/D;

    .line 145
    .line 146
    move-object/from16 v1, p15

    .line 147
    .line 148
    iput-object v1, v0, Lcom/bitmovin/player/core/h/p;->v:Lcom/bitmovin/player/core/h/K;

    .line 149
    .line 150
    iput-object v15, v0, Lcom/bitmovin/player/core/h/p;->w:Lcom/bitmovin/player/core/h/z;

    .line 151
    .line 152
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/h/p;Lcom/bitmovin/player/api/event/PlayerEvent$Warning;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object p0, p0, Lcom/bitmovin/player/core/h/p;->k:Lcom/bitmovin/player/core/K/l;

    invoke-interface {p0, p1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/h/p;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/bitmovin/player/core/b/c;->e:Lcom/bitmovin/player/core/b/c;

    if-ne p2, v0, :cond_0

    .line 13
    iget-object p2, p0, Lcom/bitmovin/player/core/h/p;->u:Lcom/bitmovin/player/core/h/D;

    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/h/D;->c(Lcom/bitmovin/player/core/b/h0;)V

    .line 14
    iget-object p0, p0, Lcom/bitmovin/player/core/h/p;->w:Lcom/bitmovin/player/core/h/z;

    invoke-interface {p0, p1}, Lcom/bitmovin/player/core/h/z;->a(Lcom/bitmovin/player/core/b/h0;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/h/p;Lcom/bitmovin/player/api/event/PlayerEvent$Warning;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/h/p;->a(Lcom/bitmovin/player/core/h/p;Lcom/bitmovin/player/api/event/PlayerEvent$Warning;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/h/p;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/h/p;->a(Lcom/bitmovin/player/core/h/p;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;
    .locals 10

    const-string v0, "adItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/b/h0;

    .line 2
    sget-object v1, Lcom/bitmovin/player/core/b/b;->b:Lcom/bitmovin/player/core/b/b;

    .line 3
    new-instance v2, Lcom/bitmovin/player/core/h/d;

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v4, p0, Lcom/bitmovin/player/core/h/p;->o:Lcom/bitmovin/player/core/A/O;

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
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/h;->e()Ljava/lang/String;

    move-result-object v6

    .line 7
    new-instance v7, Lcom/bitmovin/player/api/advertising/AdTag;

    sget-object v8, Lcom/bitmovin/player/api/advertising/AdTagType;->Vast:Lcom/bitmovin/player/api/advertising/AdTagType;

    const-string v9, ""

    invoke-direct {v7, v9, v8}, Lcom/bitmovin/player/api/advertising/AdTag;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    .line 8
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/h/d;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/bitmovin/player/api/advertising/AdTag;)V

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lcom/bitmovin/player/core/b/h0;-><init>(Lcom/bitmovin/player/core/g/h;Lcom/bitmovin/player/core/b/b;Lcom/bitmovin/player/core/g/g;)V

    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/h/p;->t:Lcom/bitmovin/player/core/h/s;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/h/s;->d(Lcom/bitmovin/player/core/b/h0;)V

    .line 11
    new-instance p1, Lcom/bitmovin/player/core/h/j1;

    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/h/j1;-><init>(Lcom/bitmovin/player/core/h/p;)V

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/e;)V

    return-object v0
.end method

.method public a(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/h/B;
    .locals 14

    const-string v0, "videoAdPlayer"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/core/h/p;->h:Lcom/bitmovin/player/core/h/I;

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/core/h/p;->k:Lcom/bitmovin/player/core/K/l;

    .line 17
    iget-object v3, p0, Lcom/bitmovin/player/core/h/p;->o:Lcom/bitmovin/player/core/A/O;

    .line 18
    invoke-virtual {v0, v1, v3}, Lcom/bitmovin/player/core/h/I;->a(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/A/O;)Lcom/bitmovin/player/core/h/H;

    move-result-object v11

    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/h/p;->h:Lcom/bitmovin/player/core/h/I;

    .line 20
    iget-object v3, p0, Lcom/bitmovin/player/core/h/p;->j:Lcom/bitmovin/player/core/v/n;

    .line 21
    iget-object v4, p0, Lcom/bitmovin/player/core/h/p;->i:Lcom/bitmovin/player/core/q/h;

    .line 22
    iget-object v5, p0, Lcom/bitmovin/player/core/h/p;->k:Lcom/bitmovin/player/core/K/l;

    .line 23
    iget-object v6, p0, Lcom/bitmovin/player/core/h/p;->m:Lcom/bitmovin/player/api/PlayerConfig;

    .line 24
    iget-object v7, p0, Lcom/bitmovin/player/core/h/p;->n:Lcom/bitmovin/player/core/b/Y;

    .line 25
    iget-object v8, p0, Lcom/bitmovin/player/core/h/p;->o:Lcom/bitmovin/player/core/A/O;

    .line 26
    iget-object v9, p0, Lcom/bitmovin/player/core/h/p;->p:Lcom/bitmovin/player/core/A/z;

    .line 27
    iget-object v10, p0, Lcom/bitmovin/player/core/h/p;->q:Lcom/bitmovin/player/core/r/a0;

    .line 28
    iget-object v12, p0, Lcom/bitmovin/player/core/h/p;->s:Lcom/bitmovin/player/core/h/w;

    .line 29
    iget-object v13, p0, Lcom/bitmovin/player/core/h/p;->u:Lcom/bitmovin/player/core/h/D;

    .line 30
    invoke-virtual/range {v1 .. v13}, Lcom/bitmovin/player/core/h/I;->a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/A/z;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/h/H;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;)Lcom/bitmovin/player/core/h/B;

    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/bitmovin/player/core/h/p;->h:Lcom/bitmovin/player/core/h/I;

    invoke-virtual {v1, v0, v11}, Lcom/bitmovin/player/core/h/I;->a(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/core/h/H;)Lcom/bitmovin/player/core/h/M;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, v1}, Lcom/bitmovin/player/core/h/B;->a(Lcom/bitmovin/player/core/h/M;Lcom/bitmovin/player/core/h/b;)V

    return-object v0
.end method

.method public b(Lcom/bitmovin/player/core/a/e;)Lcom/bitmovin/player/core/h/x;
    .locals 14

    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/bitmovin/player/core/h/p;->h:Lcom/bitmovin/player/core/h/I;

    .line 3
    iget-object v2, p0, Lcom/bitmovin/player/core/h/p;->j:Lcom/bitmovin/player/core/v/n;

    .line 4
    iget-object v3, p0, Lcom/bitmovin/player/core/h/p;->k:Lcom/bitmovin/player/core/K/l;

    .line 5
    iget-object v4, p0, Lcom/bitmovin/player/core/h/p;->l:Lcom/bitmovin/player/core/E/r;

    .line 6
    iget-object v5, p0, Lcom/bitmovin/player/core/h/p;->n:Lcom/bitmovin/player/core/b/Y;

    .line 7
    iget-object v6, p0, Lcom/bitmovin/player/core/h/p;->o:Lcom/bitmovin/player/core/A/O;

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/h/p;->v:Lcom/bitmovin/player/core/h/K;

    .line 9
    new-instance v7, Lcom/bitmovin/player/core/h/i1;

    invoke-direct {v7, p0}, Lcom/bitmovin/player/core/h/i1;-><init>(Lcom/bitmovin/player/core/h/p;)V

    invoke-virtual {v1, p1, v0, v7}, Lcom/bitmovin/player/core/h/I;->a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/h/K;Lkotlin/jvm/functions/Function1;)Lcom/bitmovin/player/core/a/g;

    move-result-object v7

    .line 10
    iget-object v8, p0, Lcom/bitmovin/player/core/h/p;->h:Lcom/bitmovin/player/core/h/I;

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/h/p;->r:Lcom/bitmovin/player/core/b/m;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/m;->b()Landroid/view/ViewGroup;

    move-result-object v9

    .line 12
    iget-object v10, p0, Lcom/bitmovin/player/core/h/p;->s:Lcom/bitmovin/player/core/h/w;

    .line 13
    iget-object v11, p0, Lcom/bitmovin/player/core/h/p;->u:Lcom/bitmovin/player/core/h/D;

    .line 14
    iget-object v12, p0, Lcom/bitmovin/player/core/h/p;->i:Lcom/bitmovin/player/core/q/h;

    .line 15
    iget-object v13, p0, Lcom/bitmovin/player/core/h/p;->w:Lcom/bitmovin/player/core/h/z;

    .line 16
    invoke-virtual/range {v1 .. v13}, Lcom/bitmovin/player/core/h/I;->a(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/b/Y;Lcom/bitmovin/player/core/A/O;Lcom/bitmovin/player/core/a/g;Lcom/bitmovin/player/core/h/I;Landroid/view/ViewGroup;Lcom/bitmovin/player/core/h/w;Lcom/bitmovin/player/core/h/D;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/h/z;)Lcom/bitmovin/player/core/h/x;

    move-result-object p1

    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/p;->s:Lcom/bitmovin/player/core/h/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/h/p;->t:Lcom/bitmovin/player/core/h/s;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/h/p;->u:Lcom/bitmovin/player/core/h/D;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/h/p;->v:Lcom/bitmovin/player/core/h/K;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/core/h/K;->dispose()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
