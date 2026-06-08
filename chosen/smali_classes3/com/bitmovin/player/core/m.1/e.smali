.class public final Lcom/bitmovin/player/core/m/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/m/e$a;
    }
.end annotation


# instance fields
.field private final h:Lcom/bitmovin/player/api/Player;

.field private final i:Lkotlin/jvm/functions/Function0;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final k:Lkotlin/jvm/functions/Function1;

.field private l:Z

.field private m:Ljava/lang/Double;

.field private final n:Ljava/util/Map;

.field private final o:Lkotlin/jvm/functions/Function1;

.field private final p:Lkotlin/jvm/functions/Function1;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final r:Lkotlin/jvm/functions/Function1;

.field private final s:Lkotlin/jvm/functions/Function1;

.field private final t:Lkotlin/jvm/functions/Function1;

.field private final u:Lkotlin/jvm/functions/Function1;

.field private final v:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isAdViewable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reportAdEvent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/m/e;->h:Lcom/bitmovin/player/api/Player;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/m/e;->i:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/m/e;->j:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/m/e;->k:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    sget-object p2, Lcom/bitmovin/player/core/m/g;->a:Lcom/bitmovin/player/core/m/g;

    .line 33
    .line 34
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance p4, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-direct {p4, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/bitmovin/player/core/m/g;->b:Lcom/bitmovin/player/core/m/g;

    .line 42
    .line 43
    new-instance v0, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lcom/bitmovin/player/core/m/g;->c:Lcom/bitmovin/player/core/m/g;

    .line 49
    .line 50
    new-instance v1, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/bitmovin/player/core/m/g;->d:Lcom/bitmovin/player/core/m/g;

    .line 56
    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v2, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x4

    .line 63
    new-array p2, p2, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    aput-object p4, p2, p3

    .line 67
    .line 68
    const/4 p4, 0x1

    .line 69
    aput-object v0, p2, p4

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v1, p2, v0

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v2, p2, v1

    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/collections/MapsKt;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/bitmovin/player/core/m/e;->n:Ljava/util/Map;

    .line 82
    .line 83
    new-instance p2, Lcom/bitmovin/player/core/m/e$b;

    .line 84
    .line 85
    invoke-direct {p2, p0, p0}, Lcom/bitmovin/player/core/m/e$b;-><init>(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/core/m/e;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/bitmovin/player/core/m/e;->o:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    new-instance v1, Lcom/bitmovin/player/core/m/l;

    .line 91
    .line 92
    invoke-direct {v1, p0, p3}, Lcom/bitmovin/player/core/m/l;-><init>(Lcom/bitmovin/player/core/m/e;I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/bitmovin/player/core/m/e;->p:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    new-instance p3, Lcom/bitmovin/player/core/m/e$c;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/m/e$c;-><init>(Lcom/bitmovin/player/core/m/e;)V

    .line 100
    .line 101
    .line 102
    iput-object p3, p0, Lcom/bitmovin/player/core/m/e;->q:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    new-instance v2, Lcom/bitmovin/player/core/m/l;

    .line 105
    .line 106
    invoke-direct {v2, p0, p4}, Lcom/bitmovin/player/core/m/l;-><init>(Lcom/bitmovin/player/core/m/e;I)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcom/bitmovin/player/core/m/e;->r:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    new-instance p4, Lcom/bitmovin/player/core/m/l;

    .line 112
    .line 113
    invoke-direct {p4, p0, v0}, Lcom/bitmovin/player/core/m/l;-><init>(Lcom/bitmovin/player/core/m/e;I)V

    .line 114
    .line 115
    .line 116
    iput-object p4, p0, Lcom/bitmovin/player/core/m/e;->s:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    new-instance v0, Lcom/bitmovin/player/core/m/e$d;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/m/e$d;-><init>(Lcom/bitmovin/player/core/m/e;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/bitmovin/player/core/m/e;->t:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    new-instance v3, Lcom/bitmovin/player/core/m/e$e;

    .line 126
    .line 127
    invoke-direct {v3, p0}, Lcom/bitmovin/player/core/m/e$e;-><init>(Lcom/bitmovin/player/core/m/e;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lcom/bitmovin/player/core/m/e;->u:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    new-instance v4, Lcom/bitmovin/player/core/m/e$f;

    .line 133
    .line 134
    invoke-direct {v4, p0}, Lcom/bitmovin/player/core/m/e$f;-><init>(Lcom/bitmovin/player/core/m/e;)V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lcom/bitmovin/player/core/m/e;->v:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    const-class v5, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {p1, v5, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p1, v0, p3}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 158
    .line 159
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-interface {p1, p3, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    const-class p2, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 167
    .line 168
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-interface {p1, p2, p4}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 176
    .line 177
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p1, p2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 185
    .line 186
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-interface {p1, p2, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    const-class p2, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-interface {p1, p2, v4}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 203
    .line 204
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {p1, p2, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/m/e;->l:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bitmovin/player/core/m/e;->m:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e;->n:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/bitmovin/player/core/m/g;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bitmovin/player/core/m/e;->n:Ljava/util/Map;

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m/e;)Lcom/bitmovin/player/core/g/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/m/e;->g()Lcom/bitmovin/player/core/g/f;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)Lkotlin/Unit;
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/m/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getDuration()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bitmovin/player/core/m/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getDuration()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/m/e;->a(D)V

    .line 5
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)Lkotlin/Unit;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->getTime()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/m/e;->a(D)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/core/m/e;->B()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(D)V
    .locals 9

    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/core/m/e;->g()Lcom/bitmovin/player/core/g/f;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e;->h:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getDuration()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_1

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v7, :cond_2

    :goto_2
    return-void

    .line 10
    :cond_2
    iget-object v8, p0, Lcom/bitmovin/player/core/m/e;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/bitmovin/player/core/m/a$e;

    iget-object v2, p0, Lcom/bitmovin/player/core/m/e;->m:Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/m/a$e;-><init>(Lcom/bitmovin/player/core/g/f;Ljava/lang/Double;DD)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    div-double p1, v3, p1

    invoke-direct {p0, v1, p1, p2}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/g/f;D)V

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/m/e;->m:Ljava/lang/Double;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/g/f;D)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/m/g;

    .line 14
    invoke-static {v1}, Lcom/bitmovin/player/core/m/f;->a(Lcom/bitmovin/player/core/m/g;)D

    move-result-wide v2

    cmpg-double v2, p2, v2

    if-gez v2, :cond_1

    .line 15
    iget-object v2, p0, Lcom/bitmovin/player/core/m/e;->n:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/bitmovin/player/core/m/e;->n:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 17
    iget-object v2, p0, Lcom/bitmovin/player/core/m/e;->n:Ljava/util/Map;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v2, p0, Lcom/bitmovin/player/core/m/e;->k:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/bitmovin/player/core/m/a$f;

    invoke-direct {v3, p1, v1}, Lcom/bitmovin/player/core/m/a$f;-><init>(Lcom/bitmovin/player/core/g/f;Lcom/bitmovin/player/core/m/g;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/m/e;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/player/core/m/e;->l:Z

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/m/e;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/m/e;->k:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/m/e;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bitmovin/player/core/m/e;->l:Z

    return p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/m/e;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/player/core/m/e;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private final g()Lcom/bitmovin/player/core/g/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/player/core/g/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e;->h:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->t:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->q:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->o:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->s:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->p:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->u:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->v:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e;->r:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
