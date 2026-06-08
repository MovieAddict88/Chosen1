.class final Lcom/bitmovin/player/core/r/O$f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/r/O;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/r/O;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/r/O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/r/O$f;->a:Lcom/bitmovin/player/core/r/O;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/r/O$f;->a:Lcom/bitmovin/player/core/r/O;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bitmovin/player/core/r/O;->d(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/v/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/n;->getPlaybackState()Lcom/bitmovin/player/core/v/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/o;->c()Lcom/bitmovin/player/core/v/A;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/bitmovin/player/core/r/O$f;->a:Lcom/bitmovin/player/core/r/O;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/bitmovin/player/core/r/O;->d(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/v/n;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-class v0, Lcom/bitmovin/player/core/v/v;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p2, v0, p1}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/bitmovin/player/core/v/v;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/bitmovin/player/core/A/Q;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bitmovin/player/core/r/O$f;->a:Lcom/bitmovin/player/core/r/O;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bitmovin/player/core/r/O;->b(Lcom/bitmovin/player/core/r/O;)Lcom/bitmovin/player/core/r/l0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/r/l0;->b(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v1, p2, Lcom/bitmovin/player/core/A/t;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    check-cast p2, Lcom/bitmovin/player/core/A/t;

    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/r/O;->a(Lcom/bitmovin/player/core/r/O;Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/A/t;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/r/O;->a(Lcom/bitmovin/player/core/r/O;Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/x/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/r/O$f;->a(Lcom/bitmovin/player/core/x/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
