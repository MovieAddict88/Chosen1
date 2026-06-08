.class final Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

.field public final synthetic i:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function3;Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->h:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->i:Lcom/core/v2/domain/common/model/Video;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->j:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->k:Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnPlayButtonClicked;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->i:Lcom/core/v2/domain/common/model/Video;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnPlayButtonClicked;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->h:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->k:Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/ExtrasState$PlayListContent;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/feature/v2/home/ui/flagship/FeaturedContentListScreenKt$FeaturedContentListScreen$4$2$1$1$1$1;->j:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-interface {v2, v0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
