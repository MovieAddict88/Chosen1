.class public final Lcom/bitmovin/player/core/x0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/x0/k;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/l0;

.field private final k:Lcom/bitmovin/player/core/L/a;

.field private final l:Lcom/bitmovin/player/core/L/r;

.field private final m:Lcom/bitmovin/player/core/x0/h;

.field private final n:Lkotlinx/coroutines/CoroutineScope;

.field private o:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/L/r;)V
    .locals 7

    .line 1
    const-string v0, "coroutineScope"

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
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sourceProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "exoPlayer"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "rendererReportProcessor"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/x0/d;->h:Lcom/bitmovin/player/core/v/n;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/bitmovin/player/core/x0/d;->i:Lcom/bitmovin/player/core/K/l;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/bitmovin/player/core/x0/d;->j:Lcom/bitmovin/player/core/r/l0;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/bitmovin/player/core/x0/d;->k:Lcom/bitmovin/player/core/L/a;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/bitmovin/player/core/x0/d;->l:Lcom/bitmovin/player/core/L/r;

    .line 43
    .line 44
    new-instance v1, Lcom/bitmovin/player/core/x0/h;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v5, p3

    .line 49
    move-object v4, p4

    .line 50
    move-object v6, p5

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/core/x0/h;-><init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/L/a;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/bitmovin/player/core/x0/d;->m:Lcom/bitmovin/player/core/x0/h;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {v2, p1, p2, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lcom/bitmovin/player/core/x0/d;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    iput-boolean p2, p0, Lcom/bitmovin/player/core/x0/d;->o:Z

    .line 65
    .line 66
    invoke-interface {v6, v1}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p6, v1}, Lcom/bitmovin/player/core/L/r;->a(Lcom/bitmovin/player/core/S/b;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->B()Lcom/bitmovin/player/core/L0/G;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/core/L0/G;Lcom/bitmovin/player/core/L0/G;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/bitmovin/player/core/x0/d$a;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$a;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/bitmovin/player/core/x0/d$b;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$b;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 99
    .line 100
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/bitmovin/player/core/x0/d$c;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$c;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/bitmovin/player/core/x0/d$d;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$d;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/bitmovin/player/core/x0/d$e;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$e;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 141
    .line 142
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/bitmovin/player/core/x0/d$f;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$f;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    .line 155
    .line 156
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/bitmovin/player/core/x0/d$g;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$g;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 169
    .line 170
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lcom/bitmovin/player/core/x0/d$h;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$h;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {v5, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final B()Lcom/bitmovin/player/core/L0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/d;->j:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->g()Lcom/bitmovin/player/core/L0/G;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final a(JLcom/bitmovin/player/core/x0/j;)V
    .locals 1

    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/x0/d;->i:Lcom/bitmovin/player/core/K/l;

    new-instance p2, Lcom/bitmovin/player/api/event/PlayerEvent$Metadata;

    invoke-virtual {p3}, Lcom/bitmovin/player/core/x0/j;->a()Lcom/bitmovin/player/api/metadata/Metadata;

    move-result-object v0

    invoke-virtual {p3}, Lcom/bitmovin/player/core/x0/j;->b()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Lcom/bitmovin/player/api/event/PlayerEvent$Metadata;-><init>(Lcom/bitmovin/player/api/metadata/Metadata;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->B()Lcom/bitmovin/player/core/L0/G;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bitmovin/player/core/L0/G;->a()V

    :cond_0
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/bitmovin/player/core/x0/d;->o:Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 2

    .line 19
    iget-boolean v0, p0, Lcom/bitmovin/player/core/x0/d;->o:Z

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;->getTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->b(Ljava/lang/Double;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 2

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getFrom()Lcom/bitmovin/player/api/source/Source;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.bitmovin.player.core.InternalSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bitmovin/player/core/r/E;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->g()Lcom/bitmovin/player/core/L0/G;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getTo()Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bitmovin/player/core/r/E;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->g()Lcom/bitmovin/player/core/L0/G;

    move-result-object p1

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/core/L0/G;Lcom/bitmovin/player/core/L0/G;)V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/bitmovin/player/core/x0/d;->o:Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Seek;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->g()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V
    .locals 0

    .line 23
    iget-object p1, p0, Lcom/bitmovin/player/core/x0/d;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->b(Ljava/lang/Double;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V
    .locals 4

    .line 27
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->B()Lcom/bitmovin/player/core/L0/G;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/core/x0/d;->n:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/bitmovin/player/core/x0/d$q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/bitmovin/player/core/x0/d$q;-><init>(Lcom/bitmovin/player/core/L0/G;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->g()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;)V
    .locals 0

    .line 24
    iget-object p1, p0, Lcom/bitmovin/player/core/x0/d;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->b(Ljava/lang/Double;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/L0/G;Lcom/bitmovin/player/core/L0/G;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/L0/G;->a(Lkotlin/jvm/functions/Function2;)V

    .line 16
    invoke-interface {p1}, Lcom/bitmovin/player/core/L0/G;->a()V

    :cond_0
    if-eqz p2, :cond_1

    .line 17
    new-instance p1, Lcom/bitmovin/player/core/x0/d$r;

    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/x0/d$r;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/L0/G;->a(Lkotlin/jvm/functions/Function2;)V

    .line 18
    invoke-interface {p2}, Lcom/bitmovin/player/core/L0/G;->enable()V

    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;JLcom/bitmovin/player/core/x0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/x0/d;->a(JLcom/bitmovin/player/core/x0/j;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$Seek;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Seek;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/x0/d;Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/x0/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;)V

    return-void
.end method

.method private final b(Ljava/lang/Double;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/x0/d;->o:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->B()Lcom/bitmovin/player/core/L0/G;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/bitmovin/player/core/L0/G;->enable()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->B()Lcom/bitmovin/player/core/L0/G;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/bitmovin/player/core/L0/G;->enable()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->B()Lcom/bitmovin/player/core/L0/G;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/I;->a(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/core/L0/G;->a(J)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/x0/d;->B()Lcom/bitmovin/player/core/L0/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/core/L0/G;->disable()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/d;->m:Lcom/bitmovin/player/core/x0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/x0/h;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/d;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/d;->l:Lcom/bitmovin/player/core/L/r;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/r;->a(Lcom/bitmovin/player/core/S/b;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/d;->k:Lcom/bitmovin/player/core/L/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/x0/d;->m:Lcom/bitmovin/player/core/x0/h;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->removeAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/x0/d;->i:Lcom/bitmovin/player/core/K/l;

    .line 25
    .line 26
    new-instance v1, Lcom/bitmovin/player/core/x0/d$i;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$i;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/bitmovin/player/core/x0/d$j;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$j;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/bitmovin/player/core/x0/d$k;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$k;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/bitmovin/player/core/x0/d$l;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$l;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/bitmovin/player/core/x0/d$m;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$m;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/bitmovin/player/core/x0/d$n;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$n;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/bitmovin/player/core/x0/d$o;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$o;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/bitmovin/player/core/x0/d$p;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/x0/d$p;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
