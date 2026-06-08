.class public final Lcom/bitmovin/player/core/t/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/t/e;


# instance fields
.field private final h:Lcom/bitmovin/player/core/v/n;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private final j:Lcom/bitmovin/player/core/r/F;

.field private final k:Lcom/bitmovin/player/core/r/a;

.field private final l:Landroid/content/SharedPreferences;

.field private final m:Lcom/bitmovin/player/core/r/D;

.field private final n:Lcom/bitmovin/player/core/L0/E;

.field private final o:Lkotlinx/coroutines/CoroutineScope;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/r/a;Landroid/content/SharedPreferences;Lcom/bitmovin/player/core/r/D;Lcom/bitmovin/player/core/L0/E;)V
    .locals 1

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
    const-string v0, "licenseKeyHolder"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "configService"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "sharedPreferences"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "httpService"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "timeProvider"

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
    iput-object p2, p0, Lcom/bitmovin/player/core/t/a;->h:Lcom/bitmovin/player/core/v/n;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/bitmovin/player/core/t/a;->i:Lcom/bitmovin/player/core/K/l;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/bitmovin/player/core/t/a;->j:Lcom/bitmovin/player/core/r/F;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/bitmovin/player/core/t/a;->k:Lcom/bitmovin/player/core/r/a;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/bitmovin/player/core/t/a;->l:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    iput-object p7, p0, Lcom/bitmovin/player/core/t/a;->m:Lcom/bitmovin/player/core/r/D;

    .line 55
    .line 56
    iput-object p8, p0, Lcom/bitmovin/player/core/t/a;->n:Lcom/bitmovin/player/core/L0/E;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 p4, 0x1

    .line 60
    invoke-static {p1, p2, p4, p2}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/bitmovin/player/core/t/a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/bitmovin/player/core/t/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/bitmovin/player/core/t/a$a;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/t/a$a;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p3, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/bitmovin/player/core/t/a$b;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/t/a$b;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p3, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/bitmovin/player/core/t/a$c;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/t/a$c;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p3, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/bitmovin/player/core/t/a$d;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/t/a$d;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 125
    .line 126
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p3, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/bitmovin/player/core/t/a$e;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/t/a$e;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-class p2, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p3, p2, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final declared-synchronized B()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->l:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "timestamps"

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/t/a;->l:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "timestamps"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {p0, v1, v2}, Lcom/bitmovin/player/core/t/a;->a(Ljava/lang/Long;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/t/a;)Lcom/bitmovin/player/core/r/D;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/t/a;->m:Lcom/bitmovin/player/core/r/D;

    return-object p0
.end method

.method private final declared-synchronized a(J)V
    .locals 3

    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->l:Landroid/content/SharedPreferences;

    .line 21
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "timestamps"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/bitmovin/player/core/t/a;->l:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "timestamps"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)V
    .locals 0

    .line 30
    iget-boolean p1, p0, Lcom/bitmovin/player/core/t/a;->q:Z

    if-eqz p1, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/t/a;->g()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 2

    .line 27
    iget-boolean p1, p0, Lcom/bitmovin/player/core/t/a;->q:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 28
    new-array p1, p1, [Lcom/bitmovin/player/core/x/a;

    sget-object v0, Lcom/bitmovin/player/core/x/a;->d:Lcom/bitmovin/player/core/x/a;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/bitmovin/player/core/x/a;->e:Lcom/bitmovin/player/core/x/a;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 29
    invoke-direct {p0}, Lcom/bitmovin/player/core/t/a;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 1

    .line 32
    iget-boolean p1, p0, Lcom/bitmovin/player/core/t/a;->q:Z

    if-eqz p1, :cond_0

    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 0

    .line 24
    iget-boolean p1, p0, Lcom/bitmovin/player/core/t/a;->q:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/y/a;

    invoke-static {p1}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/t/a;->g()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 1

    .line 34
    iget-boolean p1, p0, Lcom/bitmovin/player/core/t/a;->q:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a;->h:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/player/core/x/a;

    invoke-static {p1}, Lcom/bitmovin/player/core/x/b;->a(Lcom/bitmovin/player/core/x/a;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/bitmovin/player/core/t/a;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/core/t/d;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/core/t/d;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/core/t/d;)V
    .locals 4

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t/d;->d()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a;->n:Lcom/bitmovin/player/core/L0/E;

    invoke-interface {p1}, Lcom/bitmovin/player/core/L0/E;->getCurrentTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/core/t/a;->a(J)V

    return-void
.end method

.method private final a(Ljava/lang/Long;Z)V
    .locals 8

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/t/d;

    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/t/a;->k:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v1}, Lcom/bitmovin/player/core/r/a;->getSdkVersion()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/core/t/a;->k:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v2}, Lcom/bitmovin/player/core/r/a;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/bitmovin/player/core/t/a;->j:Lcom/bitmovin/player/core/r/F;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/r/F;->a()Ljava/lang/String;

    move-result-object v3

    .line 12
    iget-object v4, p0, Lcom/bitmovin/player/core/t/a;->k:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v4}, Lcom/bitmovin/player/core/r/a;->e()Ljava/lang/String;

    move-result-object v5

    .line 13
    iget-object v4, p0, Lcom/bitmovin/player/core/t/a;->k:Lcom/bitmovin/player/core/r/a;

    invoke-static {v4}, Lcom/bitmovin/player/core/t/b;->a(Lcom/bitmovin/player/core/r/a;)Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    move v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/t/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a;->o:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/bitmovin/player/core/t/a$k;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lcom/bitmovin/player/core/t/a$k;-><init>(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/core/t/d;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/core/t/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/t/a;->b(Lcom/bitmovin/player/core/t/d;)V

    return-void
.end method

.method private final b(Lcom/bitmovin/player/core/t/d;)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/core/t/a;->q:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t/d;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/bitmovin/player/api/event/data/ImpressionData;

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t/d;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t/d;->a()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t/d;->b()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/bitmovin/player/core/t/d;->c()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/bitmovin/player/api/event/data/ImpressionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Impression;

    invoke-direct {v1, v0}, Lcom/bitmovin/player/api/event/PlayerEvent$Impression;-><init>(Lcom/bitmovin/player/api/event/data/ImpressionData;)V

    invoke-interface {p1, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/bitmovin/player/core/t/a;->B()V

    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/bitmovin/player/core/t/a;->a(Ljava/lang/Long;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->i:Lcom/bitmovin/player/core/K/l;

    .line 8
    .line 9
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/bitmovin/player/core/t/a$f;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/t/a$f;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->i:Lcom/bitmovin/player/core/K/l;

    .line 24
    .line 25
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/bitmovin/player/core/t/a$g;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/t/a$g;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->i:Lcom/bitmovin/player/core/K/l;

    .line 40
    .line 41
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/bitmovin/player/core/t/a$h;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/t/a$h;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->i:Lcom/bitmovin/player/core/K/l;

    .line 56
    .line 57
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/bitmovin/player/core/t/a$i;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/t/a$i;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/bitmovin/player/core/t/a;->i:Lcom/bitmovin/player/core/K/l;

    .line 72
    .line 73
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/bitmovin/player/core/t/a$j;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/t/a$j;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/bitmovin/player/core/t/a;->q:Z

    .line 89
    .line 90
    return-void
.end method
