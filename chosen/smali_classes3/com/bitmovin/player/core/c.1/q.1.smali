.class public final Lcom/bitmovin/player/core/c/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/c/d;


# instance fields
.field private final h:Lcom/bitmovin/player/core/a/e;

.field private final i:Lcom/bitmovin/player/core/c/j;

.field private final j:Lcom/bitmovin/player/core/v/n;

.field private final k:Lcom/bitmovin/player/core/m/b;

.field private l:Lcom/bitmovin/player/core/g/k;

.field private m:Lkotlin/jvm/functions/Function0;

.field private n:Lkotlin/jvm/functions/Function1;

.field private o:Lcom/bitmovin/player/api/source/Source;

.field private p:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/c/j;Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/m/b;)V
    .locals 1

    .line 1
    const-string v0, "adPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adEventSender"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "store"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adEventConsumer"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/player/core/c/q;->i:Lcom/bitmovin/player/core/c/j;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/player/core/c/q;->j:Lcom/bitmovin/player/core/v/n;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/player/core/c/q;->k:Lcom/bitmovin/player/core/m/b;

    .line 31
    .line 32
    sget-object p1, Lcom/bitmovin/player/core/c/q$g;->a:Lcom/bitmovin/player/core/c/q$g;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/c/q;->m:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    new-instance p1, Lcom/bitmovin/player/analytics/a/j;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-direct {p1, p2}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/bitmovin/player/core/c/q;->n:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/c/f;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
    .locals 4

    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->l:Lcom/bitmovin/player/core/g/k;

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/q;->g()V

    .line 34
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->getCurrentTime()D

    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/bitmovin/player/core/c/q;->n:Lkotlin/jvm/functions/Function1;

    .line 36
    iget-boolean v3, p0, Lcom/bitmovin/player/core/c/q;->p:Z

    if-eqz v3, :cond_1

    .line 37
    new-instance v3, Lcom/bitmovin/player/core/c/f$b;

    invoke-direct {v3, p1, v0, v1}, Lcom/bitmovin/player/core/c/f$b;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;D)V

    goto :goto_0

    .line 38
    :cond_1
    new-instance v3, Lcom/bitmovin/player/core/c/f$a;

    invoke-direct {v3, p1}, Lcom/bitmovin/player/core/c/f$a;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    .line 39
    :goto_0
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 3

    .line 54
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/q;->g()V

    .line 55
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->getCurrentTime()D

    move-result-wide v0

    .line 56
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->unload()V

    .line 57
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->i:Lcom/bitmovin/player/core/c/j;

    invoke-interface {p1}, Lcom/bitmovin/player/core/c/j;->a()V

    .line 58
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->n:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/bitmovin/player/core/c/f$d;

    invoke-direct {v2, v0, v1}, Lcom/bitmovin/player/core/c/f$d;-><init>(D)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 7

    .line 40
    iget-object v1, p0, Lcom/bitmovin/player/core/c/q;->l:Lcom/bitmovin/player/core/g/k;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/bitmovin/player/core/c/q;->p:Z

    .line 42
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->i:Lcom/bitmovin/player/core/c/j;

    .line 43
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->j:Lcom/bitmovin/player/core/v/n;

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->g()Lcom/bitmovin/player/core/v/A;

    move-result-object p1

    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 44
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->getDuration()D

    move-result-wide v4

    .line 45
    invoke-interface {v1}, Lcom/bitmovin/player/api/advertising/LinearAd;->getSkippableAfter()Ljava/lang/Double;

    move-result-object v6

    .line 46
    invoke-interface/range {v0 .. v6}, Lcom/bitmovin/player/core/c/j;->a(Lcom/bitmovin/player/api/advertising/Ad;DDLjava/lang/Double;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 49
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;->getTime()D

    move-result-wide v2

    cmpg-double p1, v2, v0

    if-gez p1, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/q;->g()V

    .line 51
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->unload()V

    .line 52
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->i:Lcom/bitmovin/player/core/c/j;

    invoke-interface {p1}, Lcom/bitmovin/player/core/c/j;->a()V

    .line 53
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bitmovin/player/core/c/f$c;->a:Lcom/bitmovin/player/core/c/f$c;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V
    .locals 0

    .line 47
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->play()V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/q;Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c/q;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/q;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c/q;->a(Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/q;Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c/q;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Playing;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/q;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c/q;->a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/q;Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/c/q;->a(Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/c/f;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/c/q;->a(Lcom/bitmovin/player/core/c/f;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->o:Lcom/bitmovin/player/api/source/Source;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/player/core/c/q$h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/c/q$h;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->o:Lcom/bitmovin/player/api/source/Source;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/bitmovin/player/core/c/q$i;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/c/q$i;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 26
    .line 27
    new-instance v1, Lcom/bitmovin/player/core/c/q$j;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/c/q$j;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 36
    .line 37
    new-instance v1, Lcom/bitmovin/player/core/c/q$k;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/c/q$k;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 46
    .line 47
    new-instance v1, Lcom/bitmovin/player/core/c/q$l;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/c/q$l;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 56
    .line 57
    new-instance v1, Lcom/bitmovin/player/core/c/q$m;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/bitmovin/player/core/c/q$m;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/a/e;->off(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/bitmovin/player/core/c/q;->l:Lcom/bitmovin/player/core/g/k;

    .line 67
    .line 68
    sget-object v1, Lcom/bitmovin/player/core/c/q$n;->a:Lcom/bitmovin/player/core/c/q$n;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/bitmovin/player/core/c/q;->m:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/bitmovin/player/core/c/q;->o:Lcom/bitmovin/player/api/source/Source;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/g/k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playoutLimit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAdPlayed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/core/c/q;->l:Lcom/bitmovin/player/core/g/k;

    .line 8
    iput-object p2, p0, Lcom/bitmovin/player/core/c/q;->m:Lkotlin/jvm/functions/Function0;

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/bitmovin/player/core/c/q;->p:Z

    .line 10
    iput-object p3, p0, Lcom/bitmovin/player/core/c/q;->n:Lkotlin/jvm/functions/Function1;

    .line 11
    invoke-static {p1}, Lcom/bitmovin/player/core/c/I;->a(Lcom/bitmovin/player/core/g/k;)Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/bitmovin/player/core/r/n;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/bitmovin/player/core/c/q;->o:Lcom/bitmovin/player/api/source/Source;

    if-nez p2, :cond_1

    .line 12
    new-instance p2, Lcom/bitmovin/player/core/c/f$a;

    .line 13
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 14
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->General:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to play back ad: Ad "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " could not be prepared for playback."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    invoke-direct {p2, v0}, Lcom/bitmovin/player/core/c/f$a;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    .line 18
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_1
    new-instance p1, Lcom/bitmovin/player/core/c/q$a;

    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/c/q$a;-><init>(Ljava/lang/Object;)V

    .line 20
    const-class p3, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 21
    new-instance p1, Lcom/bitmovin/player/core/c/q$b;

    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/c/q$b;-><init>(Ljava/lang/Object;)V

    .line 22
    const-class p3, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 23
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    new-instance p3, Lcom/bitmovin/player/core/c/q$c;

    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/c/q$c;-><init>(Ljava/lang/Object;)V

    .line 24
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 25
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    new-instance p3, Lcom/bitmovin/player/core/c/q$d;

    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/c/q$d;-><init>(Ljava/lang/Object;)V

    .line 26
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 27
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    new-instance p3, Lcom/bitmovin/player/core/c/q$e;

    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/c/q$e;-><init>(Ljava/lang/Object;)V

    .line 28
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Lcom/bitmovin/player/api/event/EventEmitter;->next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 29
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    new-instance p3, Lcom/bitmovin/player/core/c/q$f;

    invoke-direct {p3, p0}, Lcom/bitmovin/player/core/c/q$f;-><init>(Ljava/lang/Object;)V

    .line 30
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-interface {p1, v0, p3}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 31
    iget-object p1, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/a/e;->a(Lcom/bitmovin/player/api/source/Source;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->unload()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->l:Lcom/bitmovin/player/core/g/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->pause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->l:Lcom/bitmovin/player/core/g/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->play()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public skip()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->l:Lcom/bitmovin/player/core/g/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/bitmovin/player/core/a/e;->getCurrentTime()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/LinearAd;->getSkippableAfter()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 25
    .line 26
    :goto_0
    cmpg-double v2, v2, v4

    .line 27
    .line 28
    if-gez v2, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->i:Lcom/bitmovin/player/core/c/j;

    .line 31
    .line 32
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 33
    .line 34
    const-string v3, "Unable to skip ad: Ad is not skippable."

    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Lcom/bitmovin/player/core/c/j;->a(Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/core/c/q;->i:Lcom/bitmovin/player/core/c/j;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/bitmovin/player/core/c/j;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/bitmovin/player/core/c/q;->k:Lcom/bitmovin/player/core/m/b;

    .line 46
    .line 47
    new-instance v2, Lcom/bitmovin/player/core/m/a$h;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lcom/bitmovin/player/core/m/a$h;-><init>(Lcom/bitmovin/player/core/g/f;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/m/b;->a(Lcom/bitmovin/player/core/m/a;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/bitmovin/player/core/c/q;->g()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->getCurrentTime()D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-object v2, p0, Lcom/bitmovin/player/core/c/q;->h:Lcom/bitmovin/player/core/a/e;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/bitmovin/player/core/a/e;->unload()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/bitmovin/player/core/c/q;->n:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    new-instance v3, Lcom/bitmovin/player/core/c/f$d;

    .line 72
    .line 73
    invoke-direct {v3, v0, v1}, Lcom/bitmovin/player/core/c/f$d;-><init>(D)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    return v0
.end method
