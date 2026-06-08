.class public final Lcom/bitmovin/player/ui/web/a/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/Disposable;


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Lkotlinx/coroutines/CoroutineScope;

.field private c:Z

.field private d:Lkotlinx/coroutines/Job;

.field private final e:Lkotlin/jvm/functions/Function1;

.field private final f:Lkotlin/jvm/functions/Function1;

.field private final g:Lkotlin/jvm/functions/Function1;

.field private final h:Lkotlin/jvm/functions/Function1;

.field private i:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Landroid/widget/ImageView;Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    const-string v0, "parentCoroutineScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "posterImageView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/bitmovin/player/ui/web/a/i;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    const-string v0, "PosterImageController"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    new-instance p1, Lcom/bitmovin/player/ui/web/a/q;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, p0, v0}, Lcom/bitmovin/player/ui/web/a/q;-><init>(Lcom/bitmovin/player/ui/web/a/i;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->e:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    new-instance p1, Lcom/bitmovin/player/ui/web/a/q;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Lcom/bitmovin/player/ui/web/a/q;-><init>(Lcom/bitmovin/player/ui/web/a/i;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->f:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance p1, Lcom/bitmovin/player/ui/web/a/q;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-direct {p1, p0, v0}, Lcom/bitmovin/player/ui/web/a/q;-><init>(Lcom/bitmovin/player/ui/web/a/i;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->g:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    new-instance p1, Lcom/bitmovin/player/ui/web/a/q;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {p1, p0, v0}, Lcom/bitmovin/player/ui/web/a/q;-><init>(Lcom/bitmovin/player/ui/web/a/i;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->h:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lcom/bitmovin/player/ui/web/a/i;->b(Lcom/bitmovin/player/api/Player;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/i;->b()V

    .line 2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->i:Lcom/bitmovin/player/api/Player;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/api/Player;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;->getTo()Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$Load;->getSource()Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 10
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isAd()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/i;->b()V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 1

    .line 12
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getPosterSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->isPosterPersistent()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Ljava/lang/String;Z)V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->a:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->a:Landroid/widget/ImageView;

    .line 16
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/i;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/i;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/bitmovin/player/ui/web/a/i$a;

    invoke-direct {v3, v0, p1, v2}, Lcom/bitmovin/player/ui/web/a/i$a;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b()V
    .locals 2

    .line 24
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/web/a/i;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->a:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/ui/web/a/i;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 0

    .line 8
    iput-boolean p2, p0, Lcom/bitmovin/player/ui/web/a/i;->c:Z

    if-eqz p1, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->i:Lcom/bitmovin/player/api/Player;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/i;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/i;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/i;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/i;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->g:Lkotlin/jvm/functions/Function1;

    .line 10
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->e:Lkotlin/jvm/functions/Function1;

    .line 18
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 19
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/api/source/SourceConfig;)V

    .line 21
    :cond_1
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/i;->a(Lcom/bitmovin/player/api/Player;)V

    .line 23
    :cond_2
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/i;->i:Lcom/bitmovin/player/api/Player;

    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->d:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/i;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
