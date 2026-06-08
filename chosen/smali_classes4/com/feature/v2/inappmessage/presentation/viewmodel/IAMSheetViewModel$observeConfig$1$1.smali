.class final Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$observeConfig$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$observeConfig$1$1;->h:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$observeConfig$1$1;->h:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->N:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->O:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    check-cast p2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1, v1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->n(Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;ZZ)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
