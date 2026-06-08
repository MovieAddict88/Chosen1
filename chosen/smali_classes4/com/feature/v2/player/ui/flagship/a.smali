.class public final synthetic Lcom/feature/v2/player/ui/flagship/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/core/view/WindowInsetsControllerCompat;

.field public final synthetic k:Lkotlinx/coroutines/Job;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/a;->h:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/a;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/a;->j:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/player/ui/flagship/a;->k:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/feature/v2/player/ui/flagship/a;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/feature/v2/player/ui/flagship/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/a;->h:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/a;->i:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/a;->j:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroidx/core/view/WindowInsetsControllerCompat;->e(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/a;->k:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1$1$1;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1, v2}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/a;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/a;->l:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
