.class public final Lcom/bitmovin/player/core/b/B;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/l;
.implements Lcom/bitmovin/player/core/b/o;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/api/PlayerConfig;

.field private final k:Lcom/bitmovin/player/core/b/g;

.field private final l:Lcom/bitmovin/player/core/b/i;

.field private m:Landroid/view/ViewGroup;

.field private final n:Lcom/bitmovin/player/core/b/j;

.field private final o:Lcom/bitmovin/player/core/b/Q;

.field private final p:Lcom/bitmovin/player/core/b/P;

.field private final q:Lcom/bitmovin/player/core/r/l0;

.field private final r:Lkotlinx/coroutines/CoroutineScope;

.field private final s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private t:Z

.field private u:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/g;Lcom/bitmovin/player/core/b/i;Landroid/view/ViewGroup;Lcom/bitmovin/player/core/b/j;Lcom/bitmovin/player/core/b/Q;Lcom/bitmovin/player/core/b/P;Lcom/bitmovin/player/core/r/l0;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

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
    const-string v0, "playerConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adLoader"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adPlayer"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adSchedule"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "adsReschedulingHandler"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "discardSeekedOverAdsHandler"

    .line 42
    .line 43
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "sourceProvider"

    .line 47
    .line 48
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/bitmovin/player/core/b/B;->i:Lcom/bitmovin/player/core/K/l;

    .line 57
    .line 58
    iput-object p4, p0, Lcom/bitmovin/player/core/b/B;->j:Lcom/bitmovin/player/api/PlayerConfig;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/bitmovin/player/core/b/B;->k:Lcom/bitmovin/player/core/b/g;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/bitmovin/player/core/b/B;->l:Lcom/bitmovin/player/core/b/i;

    .line 63
    .line 64
    iput-object p7, p0, Lcom/bitmovin/player/core/b/B;->m:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iput-object p8, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    .line 67
    .line 68
    iput-object p9, p0, Lcom/bitmovin/player/core/b/B;->o:Lcom/bitmovin/player/core/b/Q;

    .line 69
    .line 70
    iput-object p10, p0, Lcom/bitmovin/player/core/b/B;->p:Lcom/bitmovin/player/core/b/P;

    .line 71
    .line 72
    iput-object p11, p0, Lcom/bitmovin/player/core/b/B;->q:Lcom/bitmovin/player/core/r/l0;

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    const/4 p4, 0x0

    .line 76
    invoke-static {p3, p4, p1, p4}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/bitmovin/player/core/b/B;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    new-instance p3, Lcom/bitmovin/player/core/b/B$a;

    .line 89
    .line 90
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/b/B$a;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 p5, 0x3

    .line 94
    invoke-static {p1, p4, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    new-instance p3, Lcom/bitmovin/player/core/b/B$b;

    .line 98
    .line 99
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/b/B$b;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p4, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 103
    .line 104
    .line 105
    new-instance p3, Lcom/bitmovin/player/core/b/B$c;

    .line 106
    .line 107
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/b/B$c;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p4, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    new-instance p3, Lcom/bitmovin/player/core/b/B$d;

    .line 114
    .line 115
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/b/B$d;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p4, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    new-instance p3, Lcom/bitmovin/player/core/b/B$e;

    .line 122
    .line 123
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/b/B$e;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p4, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    .line 129
    new-instance p3, Lcom/bitmovin/player/core/b/B$f;

    .line 130
    .line 131
    invoke-direct {p3, p0, p4}, Lcom/bitmovin/player/core/b/B$f;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p4, p4, p3, p5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/bitmovin/player/core/b/B$g;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/B$g;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;

    .line 143
    .line 144
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lcom/bitmovin/player/core/b/B$h;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/B$h;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 157
    .line 158
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/bitmovin/player/core/b/B$i;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/B$i;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    .line 171
    .line 172
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/b/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    return-object p0
.end method

.method private final a(D)V
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    invoke-interface {v0}, Lcom/bitmovin/player/core/b/j;->getSchedule()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/h0;

    .line 35
    invoke-virtual {v1}, Lcom/bitmovin/player/core/b/h0;->g()Lcom/bitmovin/player/core/b/c;

    move-result-object v2

    sget-object v3, Lcom/bitmovin/player/core/b/c;->a:Lcom/bitmovin/player/core/b/c;

    if-ne v2, v3, :cond_0

    .line 36
    iget-object v2, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-static {v1, p1, p2, v2}, Lcom/bitmovin/player/core/b/D;->a(Lcom/bitmovin/player/core/b/h0;DLjava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 37
    iget-object v2, p0, Lcom/bitmovin/player/core/b/B;->k:Lcom/bitmovin/player/core/b/g;

    invoke-interface {v2, v1}, Lcom/bitmovin/player/core/b/g;->b(Lcom/bitmovin/player/core/b/h0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a(DZZ)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/y/a;

    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object p3, p0, Lcom/bitmovin/player/core/b/B;->j:Lcom/bitmovin/player/api/PlayerConfig;

    invoke-virtual {p3}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bitmovin/player/api/TweaksConfig;->getDiscardAdsWhileCasting()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 10
    iget-object p3, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    iget-object p4, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Double;

    invoke-interface {p3, p1, p2, p4}, Lcom/bitmovin/player/core/b/j;->a(DLjava/lang/Double;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/b/B;->a(D)V

    :cond_2
    const/4 p4, 0x0

    if-eqz p3, :cond_3

    .line 12
    iput-boolean p4, p0, Lcom/bitmovin/player/core/b/B;->t:Z

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/b/B;->b(D)V

    return-void

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    invoke-interface {p1}, Lcom/bitmovin/player/core/b/j;->getSchedule()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 15
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/player/core/b/h0;

    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p3}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object p3

    invoke-interface {p3}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 18
    iget-object p3, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    .line 19
    invoke-static {p2, v0, v1, p3}, Lcom/bitmovin/player/core/b/k;->a(Lcom/bitmovin/player/core/b/h0;DLjava/lang/Double;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p4, 0x1

    .line 20
    :cond_6
    :goto_0
    iput-boolean p4, p0, Lcom/bitmovin/player/core/b/B;->t:Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V
    .locals 7

    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/x/a;

    invoke-static {p1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/core/b/B;DZZILjava/lang/Object;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V
    .locals 3

    .line 24
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B;->o:Lcom/bitmovin/player/core/b/Q;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iget-object v1, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/bitmovin/player/core/b/Q;->a(Ljava/lang/Double;D)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;)V
    .locals 3

    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/b/B;->o:Lcom/bitmovin/player/core/b/Q;

    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iget-object v1, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v1

    invoke-interface {v1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/bitmovin/player/core/b/Q;->a(Ljava/lang/Double;D)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/B;DZZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/b/B;->a(DZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/b/B;DZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/b/B;->a(DZZ)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/B;Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/B;Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/B;Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/b/h0;D)Z
    .locals 5

    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {p1, p2, p3, v0}, Lcom/bitmovin/player/core/b/k;->a(Lcom/bitmovin/player/core/b/h0;DLjava/lang/Double;)Z

    move-result p2

    .line 29
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->e()Lcom/bitmovin/player/core/b/b;

    move-result-object p3

    sget-object v0, Lcom/bitmovin/player/core/b/b;->c:Lcom/bitmovin/player/core/b/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/bitmovin/player/core/g/j$b;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/bitmovin/player/core/g/j$b;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/j$b;->c()Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    .line 31
    :goto_2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->e()Lcom/bitmovin/player/core/b/b;

    move-result-object v3

    sget-object v4, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    if-eq v3, v4, :cond_4

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->e()Lcom/bitmovin/player/core/b/b;

    move-result-object v3

    sget-object v4, Lcom/bitmovin/player/core/b/b;->d:Lcom/bitmovin/player/core/b/b;

    if-eq v3, v4, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_4

    :cond_4
    :goto_3
    move v0, v2

    :goto_4
    if-eqz p2, :cond_6

    if-nez p3, :cond_5

    if-nez v0, :cond_5

    .line 32
    iget-object p2, p0, Lcom/bitmovin/player/core/b/B;->m:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/b/B;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/B;->u:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method private final b(D)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    invoke-interface {v0}, Lcom/bitmovin/player/core/b/j;->getSchedule()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/h0;

    .line 9
    invoke-direct {p0, v1, p1, p2}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/core/b/h0;D)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    invoke-interface {v2, v1}, Lcom/bitmovin/player/core/b/j;->b(Lcom/bitmovin/player/core/b/h0;)V

    .line 11
    iget-object v2, p0, Lcom/bitmovin/player/core/b/B;->l:Lcom/bitmovin/player/core/b/i;

    invoke-interface {v2, v1}, Lcom/bitmovin/player/core/b/i;->b(Lcom/bitmovin/player/core/b/h0;)V

    .line 12
    iget-object v2, p0, Lcom/bitmovin/player/core/b/B;->o:Lcom/bitmovin/player/core/b/Q;

    invoke-interface {v2, v1}, Lcom/bitmovin/player/core/b/Q;->a(Lcom/bitmovin/player/core/b/h0;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/b/P;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/B;->p:Lcom/bitmovin/player/core/b/P;

    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/b/B;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/B;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/r/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/B;->q:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/bitmovin/player/core/b/B;)Lcom/bitmovin/player/core/v/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/bitmovin/player/core/b/B;->m:Landroid/view/ViewGroup;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/k0/k;)V
    .locals 1

    const-string v0, "interstitialUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/j;->a(Lcom/bitmovin/player/core/k0/k;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/player/core/b/B;->t:Z

    return v0
.end method

.method public b()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->u:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->v()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->r:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/b/B$m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/b/B$m;-><init>(Lcom/bitmovin/player/core/b/B;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/core/b/B;->u:Lkotlinx/coroutines/Job;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    .line 5
    invoke-static/range {v1 .. v7}, Lcom/bitmovin/player/core/b/B;->a(Lcom/bitmovin/player/core/b/B;DZZILjava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 1

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/j;->a(Lcom/bitmovin/player/core/b/h0;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->n:Lcom/bitmovin/player/core/b/j;

    invoke-interface {v0}, Lcom/bitmovin/player/core/b/j;->clear()V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->o:Lcom/bitmovin/player/core/b/Q;

    invoke-interface {v0}, Lcom/bitmovin/player/core/b/Q;->clear()V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->k:Lcom/bitmovin/player/core/b/g;

    invoke-interface {v0}, Lcom/bitmovin/player/core/b/g;->a()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bitmovin/player/core/b/B;->t:Z

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->i:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/b/B$j;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/b/B$j;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->i:Lcom/bitmovin/player/core/K/l;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/core/b/B$k;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/b/B$k;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->i:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    new-instance v1, Lcom/bitmovin/player/core/b/B$l;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/b/B$l;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/core/b/B;->r:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/B;->c()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
