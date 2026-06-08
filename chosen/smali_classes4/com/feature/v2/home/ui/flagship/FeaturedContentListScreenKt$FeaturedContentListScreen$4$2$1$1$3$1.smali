.class final Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt;->FeaturedContentListScreen(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic i:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->i:Lcom/core/v2/domain/common/model/Video;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->k:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->k:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iget-object v0, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->h:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->i:Lcom/core/v2/domain/common/model/Video;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$3$1;->j:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 9
    .line 10
    const-string v4, "featuredorextras"

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->d(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
