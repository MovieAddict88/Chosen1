.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt;->TabletPortraitPlayerLandscapeScreen(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.player.ui.flagship.VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1"
    f = "VideoPortraitTabletLandscapeOrientationScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/player/presentation/state/PlayerState;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/state/PlayerState;Landroid/content/Context;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->l:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->l:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;-><init>(Lcom/feature/v2/player/presentation/state/PlayerState;Landroid/content/Context;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->q:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/core/v2/domain/calendar/model/CalendarData;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v1

    .line 25
    :goto_0
    iget-object v1, v0, Lcom/core/v2/domain/calendar/model/CalendarData;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v5, v1

    .line 32
    :goto_1
    iget-object v6, v0, Lcom/core/v2/domain/calendar/model/CalendarData;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/core/v2/domain/calendar/model/CalendarData;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget p1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->p:I

    .line 37
    .line 38
    new-instance v8, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->l:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static/range {v3 .. v8}, Lcom/core/v2/common/util/CalendarUtils;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v0, v1}, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;-><init>(ZLcom/core/v2/domain/calendar/model/CalendarData;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$2$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
