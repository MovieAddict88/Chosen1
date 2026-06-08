.class public final Lcom/bitmovin/player/core/a/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/Player;


# instance fields
.field private final synthetic h:Lcom/bitmovin/player/api/Player;

.field private i:Ljava/util/Set;

.field private final j:Lcom/bitmovin/player/core/a/a;

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;)V
    .locals 3

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 10
    .line 11
    sget-object p1, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 14
    .line 15
    new-instance p1, Lcom/bitmovin/player/core/a/a;

    .line 16
    .line 17
    new-instance v0, Lcom/bitmovin/player/core/a/e$k;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/a/e$k;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/bitmovin/player/core/a/e$l;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/a/e$l;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/bitmovin/player/core/a/e$m;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/a/e$m;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v2}, Lcom/bitmovin/player/core/a/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/bitmovin/player/core/a/e;->j:Lcom/bitmovin/player/core/a/a;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/bitmovin/player/core/a/e;->k:Z

    .line 39
    .line 40
    new-instance p1, Lcom/bitmovin/player/core/a/e$b;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$b;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/bitmovin/player/core/a/e$c;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$c;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/bitmovin/player/core/a/e$d;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$d;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/bitmovin/player/core/a/e$e;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$e;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/bitmovin/player/core/a/e$f;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$f;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/bitmovin/player/core/a/e$g;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$g;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/bitmovin/player/core/a/e$h;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$h;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-class v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/bitmovin/player/core/a/e$i;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$i;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lcom/bitmovin/player/core/a/e$j;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$j;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/bitmovin/player/core/a/e$a;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/a/e$a;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p0, v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/e;->j()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V
    .locals 4

    .line 33
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/l0;

    .line 35
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;->getTime()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/bitmovin/player/core/b/l0;->a(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/l0;

    .line 18
    iget-boolean v2, p0, Lcom/bitmovin/player/core/a/e;->k:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/bitmovin/player/core/b/l0;->d(D)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Play;->getTime()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/bitmovin/player/core/b/l0;->c(D)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/bitmovin/player/core/a/e;->k:Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 1

    .line 20
    iget-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/l0;

    .line 22
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/l0;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/l0;

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;->getTime()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/bitmovin/player/core/b/l0;->b(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;)V
    .locals 1

    .line 30
    iget-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/l0;

    .line 32
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/l0;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;)V
    .locals 1

    .line 27
    iget-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/l0;

    .line 29
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/l0;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->j:Lcom/bitmovin/player/core/a/a;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/a/a;->onEvent(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Error;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/e;->j()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V
    .locals 1

    .line 23
    iget-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/l0;

    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/l0;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Paused;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Play;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/SourceEvent$Error;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/SourceEvent$Error;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/e;Ljava/util/Set;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bitmovin/player/core/b/l0;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/bitmovin/player/core/b/l0;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/api/source/Source;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/l0;

    .line 40
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/b/l0;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/a/e;->load(Lcom/bitmovin/player/api/source/Source;)V

    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/bitmovin/player/core/a/e;->k:Z

    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/b/l0;)V
    .locals 1

    const-string v0, "videoAdPlayerCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    :try_start_0
    sget-object v0, Lcom/bitmovin/player/api/source/SourceConfig;->Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/api/source/SourceConfig$Companion;->fromUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 44
    :catch_0
    new-instance v0, Lcom/bitmovin/player/api/source/SourceConfig;

    sget-object v1, Lcom/bitmovin/player/api/source/SourceType;->Progressive:Lcom/bitmovin/player/api/source/SourceType;

    invoke-direct {v0, p1, v1}, Lcom/bitmovin/player/api/source/SourceConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceType;)V

    move-object p1, v0

    .line 45
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/player/core/r/n;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/source/Source;)V

    return-void
.end method

.method public final b(Lcom/bitmovin/player/core/b/l0;)V
    .locals 1

    .line 1
    const-string v0, "videoAdPlayerCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public castStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->castStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public castVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->castVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvailableAudio()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAvailableAudio()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvailableAudioQualities()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAvailableAudioQualities()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvailableSubtitles()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAvailableSubtitles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvailableVideoQualities()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getAvailableVideoQualities()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBuffer()Lcom/bitmovin/player/api/buffer/BufferApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getBuffer()Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConfig()Lcom/bitmovin/player/api/PlayerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentVideoFrameRate()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getCurrentVideoFrameRate()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDroppedVideoFrames()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getDroppedVideoFrames()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaxTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getMaxTimeShift()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackSpeed()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlaybackTimeOffsetToAbsoluteTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackTimeOffsetToAbsoluteTime()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlaybackTimeOffsetToRelativeTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackTimeOffsetToRelativeTime()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPlaylist()Lcom/bitmovin/player/api/playlist/PlaylistApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaylist()Lcom/bitmovin/player/api/playlist/PlaylistApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSource()Lcom/bitmovin/player/api/source/Source;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/Player;->getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getTimeShift()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVolume()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVr()Lcom/bitmovin/player/api/vr/VrApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getVr()Lcom/bitmovin/player/api/vr/VrApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bitmovin/player/core/b/l0;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/bitmovin/player/core/b/l0;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public isAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isCastAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCastAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isCasting()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isMuted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPaused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isStalled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isStalled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public load(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 1

    .line 1
    const-string v0, "playlistConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->load(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    return-void
.end method

.method public load(Lcom/bitmovin/player/api/source/Source;)V
    .locals 1

    .line 2
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->load(Lcom/bitmovin/player/api/source/Source;)V

    return-void
.end method

.method public load(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 1

    .line 3
    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->load(Lcom/bitmovin/player/api/source/SourceConfig;)V

    return-void
.end method

.method public mute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public next(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1

    .line 1
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public off(Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1

    .line 1
    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1

    .line 2
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 4
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1

    .line 1
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->onStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->preload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preloadDrmLicense(Lcom/bitmovin/player/api/drm/NagraConnectConfig;)V
    .locals 1

    .line 1
    const-string v0, "drmConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->preloadDrmLicense(Lcom/bitmovin/player/api/drm/NagraConnectConfig;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->removeSubtitle(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public scheduleAd(Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 1

    .line 1
    const-string v0, "adItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->scheduleAd(Lcom/bitmovin/player/api/advertising/AdItem;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public seek(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/Player;->seek(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdViewGroup(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setAdViewGroup(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudio(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setAudio(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAudioQuality(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setAudioQuality(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxSelectableVideoBitrate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setMaxSelectableVideoBitrate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxSelectableVideoQualityForViewportSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/Player;->setMaxSelectableVideoQualityForViewportSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setPlaybackSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setSubtitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurface(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setSurface(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setTextureView(Landroid/view/TextureView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoQuality(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setVideoQuality(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVolume(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/Player;->setVolume(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public skipAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->skipAd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public timeShift(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/Player;->timeShift(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->unload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unmute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->unmute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
