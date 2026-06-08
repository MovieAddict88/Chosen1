.class public final Lcom/bitmovin/player/core/O0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/O0/k;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/core/r/l0;

.field private final j:Lcom/bitmovin/player/core/Q0/e;

.field private final k:Lcom/bitmovin/player/api/vr/VrApi;

.field private final l:Lcom/bitmovin/player/core/O0/i;

.field private m:Z

.field private final n:Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/Q0/e;Lcom/bitmovin/player/api/vr/VrApi;Lcom/bitmovin/player/core/O0/i;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "orientationHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "vrApi"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "vrRendererHolder"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/O0/a;->h:Lcom/bitmovin/player/core/K/l;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/O0/a;->i:Lcom/bitmovin/player/core/r/l0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/O0/a;->j:Lcom/bitmovin/player/core/Q0/e;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/O0/a;->k:Lcom/bitmovin/player/api/vr/VrApi;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/player/core/O0/a;->l:Lcom/bitmovin/player/core/O0/i;

    .line 38
    .line 39
    new-instance p4, Lcom/bitmovin/player/core/O0/a0;

    .line 40
    .line 41
    invoke-direct {p4, p0}, Lcom/bitmovin/player/core/O0/a0;-><init>(Lcom/bitmovin/player/core/O0/a;)V

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, Lcom/bitmovin/player/core/O0/a;->n:Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;

    .line 45
    .line 46
    invoke-interface {p3, p2}, Lcom/bitmovin/player/core/Q0/e;->a(Lcom/bitmovin/player/core/r/l0;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/bitmovin/player/core/O0/a$a;

    .line 50
    .line 51
    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/O0/a$a;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0, p3}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lcom/bitmovin/player/core/r/l0;->a()Lcom/bitmovin/player/core/r/E;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/O0/a;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/bitmovin/player/core/O0/a$b;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/O0/a$b;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, p1}, Lcom/bitmovin/player/core/O0/i;->a(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5}, Lcom/bitmovin/player/core/O0/i;->b()Lcom/bitmovin/player/api/vr/VrRenderer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    invoke-interface {p1, p4}, Lcom/bitmovin/player/api/vr/VrRenderer;->addUpdateCallback(Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getTo()Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/O0/a;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/a;->l:Lcom/bitmovin/player/core/O0/i;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/O0/i;->b()Lcom/bitmovin/player/api/vr/VrRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/vr/VrRenderer;->setSourceConfig(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/a;->k:Lcom/bitmovin/player/api/vr/VrApi;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getVrConfig()Lcom/bitmovin/player/api/vr/VrConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/vr/VrConfig;->isStereo()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/vr/VrApi;->setStereo(Z)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/vr/VrRenderer;Lcom/bitmovin/player/api/vr/VrRenderer;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/vr/VrRenderer;->setSourceConfig(Lcom/bitmovin/player/api/source/SourceConfig;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/O0/a;->n:Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;

    invoke-interface {p1, v1}, Lcom/bitmovin/player/api/vr/VrRenderer;->removeUpdateCallback(Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;)V

    :cond_1
    if-eqz p2, :cond_3

    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/O0/a;->i:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {p1}, Lcom/bitmovin/player/core/r/l0;->b()Lcom/bitmovin/player/core/r/E;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    :cond_2
    invoke-interface {p2, v0}, Lcom/bitmovin/player/api/vr/VrRenderer;->setSourceConfig(Lcom/bitmovin/player/api/source/SourceConfig;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/O0/a;->n:Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;

    invoke-interface {p2, p1}, Lcom/bitmovin/player/api/vr/VrRenderer;->addUpdateCallback(Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;)V

    :cond_4
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/O0/a;D)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bitmovin/player/core/O0/a;->m:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bitmovin/player/core/O0/a;->j:Lcom/bitmovin/player/core/Q0/e;

    invoke-interface {p0, p1, p2}, Lcom/bitmovin/player/core/Q0/e;->update(D)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/O0/a;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/O0/a;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/O0/a;Lcom/bitmovin/player/api/vr/VrRenderer;Lcom/bitmovin/player/api/vr/VrRenderer;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/O0/a;->a(Lcom/bitmovin/player/api/vr/VrRenderer;Lcom/bitmovin/player/api/vr/VrRenderer;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/O0/a;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/O0/a;->a(Lcom/bitmovin/player/core/O0/a;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/a;->l:Lcom/bitmovin/player/core/O0/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/O0/i;->a(Lkotlin/jvm/functions/Function2;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/a;->l:Lcom/bitmovin/player/core/O0/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/O0/i;->b()Lcom/bitmovin/player/api/vr/VrRenderer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bitmovin/player/core/O0/a;->n:Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/bitmovin/player/api/vr/VrRenderer;->removeUpdateCallback(Lcom/bitmovin/player/api/vr/VrRenderer$UpdateCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/a;->l:Lcom/bitmovin/player/core/O0/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bitmovin/player/core/O0/i;->b()Lcom/bitmovin/player/api/vr/VrRenderer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/vr/VrRenderer;->setSourceConfig(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/a;->h:Lcom/bitmovin/player/core/K/l;

    .line 32
    .line 33
    new-instance v2, Lcom/bitmovin/player/core/O0/a$c;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/O0/a$c;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bitmovin/player/core/O0/a;->j:Lcom/bitmovin/player/core/Q0/e;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/Q0/e;->a(Lcom/bitmovin/player/core/r/l0;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/bitmovin/player/core/O0/a;->m:Z

    .line 48
    .line 49
    return-void
.end method
