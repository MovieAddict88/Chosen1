.class final Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->VideoLandscapeScreenContent(Landroid/app/Activity;Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/core/view/WindowInsetsControllerCompat;

.field public final synthetic k:Lkotlinx/coroutines/Job;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->h:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->j:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->k:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/feature/v2/player/ui/flagship/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->j:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->k:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->l:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreenContent$2$1;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/feature/v2/player/ui/flagship/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/core/view/WindowInsetsControllerCompat;Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v5, p2

    .line 24
    move-object v4, v0

    .line 25
    move-object v0, p1

    .line 26
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
