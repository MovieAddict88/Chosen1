.class public final synthetic Lcom/core/v2/shared/presentation/viewModel/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/b;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/b;->i:Lcom/core/v2/domain/common/model/Video;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/b;->j:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/b;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/b;->i:Lcom/core/v2/domain/common/model/Video;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/core/v2/shared/presentation/viewModel/b;->j:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel$showDownloadOptions$1;->e(Ljava/util/ArrayList;Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
