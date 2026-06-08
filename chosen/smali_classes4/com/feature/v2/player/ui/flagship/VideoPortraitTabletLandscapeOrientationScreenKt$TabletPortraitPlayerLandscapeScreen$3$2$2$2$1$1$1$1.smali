.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic j:Lcom/feature/v2/player/presentation/state/PlayerState;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$1$1;->h:Lcom/core/v2/domain/common/model/Video;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$1$1;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$1$1;->j:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$1$1;->h:Lcom/core/v2/domain/common/model/Video;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    const/16 v42, 0x7

    .line 16
    .line 17
    const/16 v43, 0x0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x1

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const-wide/16 v20, 0x0

    .line 41
    .line 42
    const-wide/16 v22, 0x0

    .line 43
    .line 44
    const/16 v24, 0x0

    .line 45
    .line 46
    const-wide/16 v25, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    const/16 v37, 0x0

    .line 69
    .line 70
    const/16 v38, 0x0

    .line 71
    .line 72
    const/16 v39, 0x0

    .line 73
    .line 74
    const/16 v40, 0x0

    .line 75
    .line 76
    const/16 v41, -0x1001

    .line 77
    .line 78
    invoke-static/range {v2 .. v43}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$1$1;->j:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    iget-object v3, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->b:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v3, 0x0

    .line 96
    :goto_0
    if-nez v3, :cond_1

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    :cond_1
    move-object v5, v3

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    move-object v7, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    :goto_2
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_3
    const/4 v8, 0x0

    .line 114
    iget-object v3, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitTabletLandscapeOrientationScreenKt$TabletPortraitPlayerLandscapeScreen$3$2$2$2$1$1$1$1;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 115
    .line 116
    move-object v6, v1

    .line 117
    invoke-virtual/range {v3 .. v8}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1
.end method
