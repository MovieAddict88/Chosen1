.class public final Lcom/bitmovin/player/analytics/a/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/base/internal/plugin/Plugin;


# instance fields
.field private final a:Lcom/bitmovin/player/api/Player;

.field private final b:Lcom/bitmovin/player/analytics/a/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/analytics/a/a;)V
    .locals 1

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsCollector"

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
    iput-object p1, p0, Lcom/bitmovin/player/analytics/a/e;->a:Lcom/bitmovin/player/api/Player;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/analytics/a/e;->b:Lcom/bitmovin/player/analytics/a/a;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/bitmovin/player/analytics/a/a;->a(Lcom/bitmovin/player/api/Player;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/bitmovin/player/analytics/a/i;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/analytics/a/i;-><init>(Lcom/bitmovin/player/analytics/a/e;I)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/bitmovin/player/analytics/a/j;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, v0}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/bitmovin/player/analytics/a/i;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/analytics/a/i;-><init>(Lcom/bitmovin/player/analytics/a/e;I)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Active;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/bitmovin/player/analytics/a/i;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/analytics/a/i;-><init>(Lcom/bitmovin/player/analytics/a/e;I)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lcom/bitmovin/player/analytics/a/i;

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/analytics/a/i;-><init>(Lcom/bitmovin/player/analytics/a/e;I)V

    .line 85
    .line 86
    .line 87
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lcom/bitmovin/player/analytics/a/i;

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-direct {p2, p0, v0}, Lcom/bitmovin/player/analytics/a/i;-><init>(Lcom/bitmovin/player/analytics/a/e;I)V

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Active;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/analytics/a/e;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/bitmovin/player/analytics/a/e;->b:Lcom/bitmovin/player/analytics/a/a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/bitmovin/player/analytics/a/a;->a(Lcom/bitmovin/player/api/Player;)V

    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/analytics/a/e;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/analytics/a/e;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;->component1()Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/bitmovin/player/analytics/a/h;->b(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/analytics/a/g;

    move-result-object p1

    iget-object p0, p0, Lcom/bitmovin/player/analytics/a/e;->b:Lcom/bitmovin/player/analytics/a/a;

    invoke-virtual {p1, p0}, Lcom/bitmovin/player/analytics/a/g;->a(Lcom/bitmovin/player/analytics/a/a;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<destruct>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;->component1()Lcom/bitmovin/player/api/source/Source;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/bitmovin/player/analytics/a/h;->b(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/analytics/a/g;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/analytics/a/g;->a(Lcom/bitmovin/player/analytics/a/a;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/e;->a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/e;->a:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/e;->a:Lcom/bitmovin/player/api/Player;

    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;->Companion:Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;

    invoke-virtual {v1, v0}, Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;->from(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 4
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/player/analytics/a/e;->b:Lcom/bitmovin/player/analytics/a/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/e;->a:Lcom/bitmovin/player/api/Player;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-interface {v1, v0}, Lcom/bitmovin/player/analytics/a/a;->a(Lcom/bitmovin/player/api/Player;)V

    return-void
.end method

.method public static synthetic c(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/e;->a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/analytics/a/e;->a(Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/e;->a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Active;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/e;->a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Active;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/analytics/a/e;->a(Lcom/bitmovin/player/analytics/a/e;Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/api/analytics/AnalyticsApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/analytics/a/e;->b:Lcom/bitmovin/player/analytics/a/a;

    return-object v0
.end method
