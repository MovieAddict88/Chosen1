.class public final synthetic Lx6/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic j:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx6/q;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/q;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/q;->j:Lcom/core/v2/domain/common/model/Video;

    .line 6
    .line 7
    iput-object p3, p0, Lx6/q;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 8
    .line 9
    iput-object p4, p0, Lx6/q;->l:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lx6/q;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 9
    .line 10
    const-string v6, "portrait"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v2, p0, Lx6/q;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 14
    .line 15
    iget-object v3, p0, Lx6/q;->j:Lcom/core/v2/domain/common/model/Video;

    .line 16
    .line 17
    iget-object v4, p0, Lx6/q;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 18
    .line 19
    iget-object v7, p0, Lx6/q;->l:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual/range {v2 .. v7}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    const-string v12, "featuredorextras"

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    iget-object v8, p0, Lx6/q;->i:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 29
    .line 30
    iget-object v9, p0, Lx6/q;->j:Lcom/core/v2/domain/common/model/Video;

    .line 31
    .line 32
    iget-object v10, p0, Lx6/q;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 33
    .line 34
    iget-object v13, p0, Lx6/q;->l:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual/range {v8 .. v13}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
