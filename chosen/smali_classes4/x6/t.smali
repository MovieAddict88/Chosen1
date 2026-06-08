.class public final synthetic Lx6/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic p:Lcom/core/v2/common/navigation/api/AppNavigator;

.field public final synthetic q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6/t;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lx6/t;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lx6/t;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lx6/t;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lx6/t;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lx6/t;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    iput-object p7, p0, Lx6/t;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 17
    .line 18
    iput-object p8, p0, Lx6/t;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lx6/t;->p:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 21
    .line 22
    iput-object p10, p0, Lx6/t;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 23
    .line 24
    iput-object p11, p0, Lx6/t;->r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 25
    .line 26
    iput p12, p0, Lx6/t;->s:I

    .line 27
    .line 28
    iput p13, p0, Lx6/t;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lx6/t;->s:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lx6/t;->t:I

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lx6/t;->h:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v1, p0, Lx6/t;->i:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v2, p0, Lx6/t;->j:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v3, p0, Lx6/t;->k:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v4, p0, Lx6/t;->l:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 34
    .line 35
    iget-object v5, p0, Lx6/t;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    iget-object v6, p0, Lx6/t;->n:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 38
    .line 39
    iget-object v7, p0, Lx6/t;->o:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 40
    .line 41
    iget-object v8, p0, Lx6/t;->p:Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 42
    .line 43
    iget-object v9, p0, Lx6/t;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 44
    .line 45
    iget-object v10, p0, Lx6/t;->r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->VideoPortraitScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
