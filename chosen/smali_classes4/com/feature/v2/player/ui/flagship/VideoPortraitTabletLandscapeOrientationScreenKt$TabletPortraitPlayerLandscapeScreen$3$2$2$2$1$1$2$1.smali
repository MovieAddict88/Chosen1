.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/feature/v2/player/presentation/state/PlayerState;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$2$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$2$1;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$2$1;->j:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$2$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 5
    .line 6
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$2$1;->j:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-direct {v0, v1}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;-><init>(Lcom/core/v2/domain/common/model/CardContext;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$2$1;->i:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
