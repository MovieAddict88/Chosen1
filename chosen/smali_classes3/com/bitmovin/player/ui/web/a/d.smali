.class public final Lcom/bitmovin/player/ui/web/a/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/ui/web/a/a;


# instance fields
.field private final a:Lcom/bitmovin/player/api/Player;

.field private b:Lcom/bitmovin/player/api/advertising/Ad;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;)V
    .locals 2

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
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/d;->a:Lcom/bitmovin/player/api/Player;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/ui/web/a/d$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/d$a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/player/ui/web/a/d$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/d$b;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/bitmovin/player/ui/web/a/d$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/d$c;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$AdError;)V
    .locals 0

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/d;->b:Lcom/bitmovin/player/api/advertising/Ad;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;)V
    .locals 0

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/d;->b:Lcom/bitmovin/player/api/advertising/Ad;

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->getAd()Lcom/bitmovin/player/api/advertising/Ad;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/d;->b:Lcom/bitmovin/player/api/advertising/Ad;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/d;Lcom/bitmovin/player/api/event/PlayerEvent$AdError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdError;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/d;Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/d;Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/d;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/api/advertising/Ad;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/d;->b:Lcom/bitmovin/player/api/advertising/Ad;

    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/d;->a:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/ui/web/a/d$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bitmovin/player/ui/web/a/d$d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/d;->a:Lcom/bitmovin/player/api/Player;

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/player/ui/web/a/d$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bitmovin/player/ui/web/a/d$e;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/d;->a:Lcom/bitmovin/player/api/Player;

    .line 22
    .line 23
    new-instance v1, Lcom/bitmovin/player/ui/web/a/d$f;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/bitmovin/player/ui/web/a/d$f;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
