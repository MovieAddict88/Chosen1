.class public final Lcom/bitmovin/player/core/b/h0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/b/b;

.field private final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final c:Lkotlinx/coroutines/flow/StateFlow;

.field private final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field private final e:Lkotlinx/coroutines/flow/StateFlow;

.field private f:I

.field private g:Lcom/bitmovin/player/core/b/c;

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Ljava/lang/Double;

.field private l:Ljava/lang/Double;

.field private final m:Ljava/util/Set;

.field private final n:Ljava/util/Set;

.field private final o:Ljava/util/Set;

.field private p:Lcom/bitmovin/player/api/advertising/AdConfig;

.field private q:Lcom/bitmovin/player/api/advertising/Ad;

.field private r:Lcom/bitmovin/player/api/source/SourceConfig;

.field private final s:Lcom/bitmovin/player/api/event/EventListener;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/g/h;Lcom/bitmovin/player/core/b/b;Lcom/bitmovin/player/core/g/g;)V
    .locals 1

    .line 1
    const-string v0, "adItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adBreak"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bitmovin/player/core/b/h0;->a:Lcom/bitmovin/player/core/b/b;

    .line 20
    .line 21
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/bitmovin/player/core/b/h0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/b/h0;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/bitmovin/player/core/b/h0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/bitmovin/player/core/b/h0;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    sget-object p2, Lcom/bitmovin/player/core/b/c;->a:Lcom/bitmovin/player/core/b/c;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/bitmovin/player/core/b/h0;->g:Lcom/bitmovin/player/core/b/c;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/b/Z;->a(Lcom/bitmovin/player/core/g/h;Ljava/lang/Double;)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->k:Ljava/lang/Double;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->m:Ljava/util/Set;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->n:Ljava/util/Set;

    .line 65
    .line 66
    new-instance p1, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->o:Ljava/util/Set;

    .line 72
    .line 73
    new-instance p1, Lcom/bitmovin/player/core/b/q0;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/q0;-><init>(Lcom/bitmovin/player/core/b/h0;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->s:Lcom/bitmovin/player/api/event/EventListener;

    .line 79
    .line 80
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 1

    .line 29
    iget-object p0, p0, Lcom/bitmovin/player/core/b/h0;->o:Ljava/util/Set;

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/event/EventListener;

    .line 31
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/event/EventListener;->onEvent(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b/h0;->a(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final a(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->l:Ljava/lang/Double;

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->l:Ljava/lang/Double;

    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/b/Z;->a(Lcom/bitmovin/player/core/g/h;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/bitmovin/player/core/b/h0;->k:Ljava/lang/Double;

    .line 25
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/j0;->a(Lcom/bitmovin/player/core/b/h0;Ljava/lang/Double;)V

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/b/h0;->k:Ljava/lang/Double;

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/advertising/Ad;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->q:Lcom/bitmovin/player/api/advertising/Ad;

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/advertising/AdConfig;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->p:Lcom/bitmovin/player/api/advertising/AdConfig;

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1

    const-string v0, "adErrorListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->r:Lcom/bitmovin/player/api/source/SourceConfig;

    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/b/c;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->g:Lcom/bitmovin/player/core/b/c;

    if-eq v0, p1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/core/b/h0;->g:Lcom/bitmovin/player/core/b/c;

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->m:Ljava/util/Set;

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/e;

    .line 13
    invoke-interface {v1, p0, p1}, Lcom/bitmovin/player/core/b/e;->a(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/b/c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/b/e;)V
    .locals 1

    const-string v0, "statusListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/b/m0;)V
    .locals 1

    const-string v0, "vmapStatusListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/g/g;)V
    .locals 3

    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 3
    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/core/g/g;

    .line 4
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/g/h;)V
    .locals 3

    const-string v0, "newAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 7
    move-object v2, v1

    check-cast v2, Lcom/bitmovin/player/core/g/h;

    .line 8
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b/h0;->j:Z

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)Z
    .locals 2

    .line 28
    iget-boolean v0, p0, Lcom/bitmovin/player/core/b/h0;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Lcom/bitmovin/player/api/advertising/Ad;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->q:Lcom/bitmovin/player/api/advertising/Ad;

    return-object v0
.end method

.method public final b(Lcom/bitmovin/player/core/b/e;)V
    .locals 1

    const-string v0, "statusListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/bitmovin/player/core/b/m0;)V
    .locals 1

    const-string v0, "vmapStatusListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b/h0;->i:Z

    return-void
.end method

.method public final c()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->c:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final c(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bitmovin/player/core/b/h0;->h:Z

    if-eq v0, p1, :cond_0

    .line 3
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b/h0;->h:Z

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->n:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/m0;

    .line 6
    invoke-interface {v1, p0, p1}, Lcom/bitmovin/player/core/b/m0;->a(Lcom/bitmovin/player/core/b/h0;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Lcom/bitmovin/player/api/advertising/AdConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->p:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/bitmovin/player/core/b/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->a:Lcom/bitmovin/player/core/b/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/bitmovin/player/core/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->g:Lcom/bitmovin/player/core/b/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->l:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/bitmovin/player/api/source/SourceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->r:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/bitmovin/player/api/event/EventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->s:Lcom/bitmovin/player/api/event/EventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/b/h0;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/h0;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/player/core/g/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final m()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/b/h0;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/h0;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/bitmovin/player/core/b/h0;->f:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    iput v0, p0, Lcom/bitmovin/player/core/b/h0;->f:I

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/b/h0;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/b/h0;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/b/h0;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/b/h0;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
