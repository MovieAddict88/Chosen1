.class public final Lcom/bitmovin/player/ui/web/a/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lkotlin/jvm/functions/Function0;

.field private c:Lcom/bitmovin/player/api/Player;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "isHideFirstFrame"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/bitmovin/player/ui/web/a/j;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/bitmovin/player/ui/web/a/j;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/j;->c:Lcom/bitmovin/player/api/Player;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lcom/bitmovin/player/ui/web/a/k;->b(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/ui/web/a/j;->c(Lcom/bitmovin/player/api/Player;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)Lkotlin/Unit;
    .locals 0

    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/j;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bitmovin/player/ui/web/a/k;->a(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;
    .locals 0

    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/j;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bitmovin/player/ui/web/a/k;->b(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/j;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)Lkotlin/Unit;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/j;->a(Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/j;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/j;->a(Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/Player;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/bitmovin/player/ui/web/a/j$a;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/j$a;-><init>(Ljava/lang/Object;)V

    .line 5
    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 6
    new-instance v0, Lcom/bitmovin/player/ui/web/a/j$b;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/j$b;-><init>(Ljava/lang/Object;)V

    .line 7
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 8
    new-instance v0, Lcom/bitmovin/player/ui/web/a/j$c;

    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/j$c;-><init>(Ljava/lang/Object;)V

    .line 9
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V
    .locals 0

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/j;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/j;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/bitmovin/player/ui/web/a/k;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/j;Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/j;->a(Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;)V

    return-void
.end method

.method private final b(Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/ui/web/a/j$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/j$d;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/ui/web/a/j$e;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/j$e;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/bitmovin/player/ui/web/a/j$f;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/bitmovin/player/ui/web/a/j$f;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Lcom/bitmovin/player/api/Player;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/j;->c:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/j;->b(Lcom/bitmovin/player/api/Player;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/j;->a(Lcom/bitmovin/player/api/Player;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/j;->c:Lcom/bitmovin/player/api/Player;

    .line 14
    .line 15
    return-void
.end method
