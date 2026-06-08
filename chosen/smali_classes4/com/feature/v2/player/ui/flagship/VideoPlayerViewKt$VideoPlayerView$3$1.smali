.class final Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt;->VideoPlayerView(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.player.ui.flagship.VideoPlayerViewKt$VideoPlayerView$3$1"
    f = "VideoPlayerView.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/core/v2/player/core/player/CoreVideoPlayer;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->m:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->n:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->m:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->n:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->l:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;-><init>(ZLandroid/content/Context;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->k:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->l:Z

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->m:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iput v3, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->k:I

    .line 41
    .line 42
    const-wide/16 v3, 0x64

    .line 43
    .line 44
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$3$1;->n:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 52
    .line 53
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->l()V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_1
    return-object v2
.end method
