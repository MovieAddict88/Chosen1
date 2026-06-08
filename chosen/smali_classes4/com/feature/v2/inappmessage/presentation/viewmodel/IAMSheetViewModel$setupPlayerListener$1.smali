.class public final Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/player/core/player/CoreVideoPlayerListener;


# instance fields
.field public final synthetic a:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 4
    .line 5
    iput-object v0, v1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->m()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, v1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->f:Z

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lcom/core/v2/domain/common/model/Language;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "scaleMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1$onPlay$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1$onPlay$1;-><init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Lcom/core/v2/domain/common/model/Language;)V
    .locals 1

    .line 1
    const-string v0, "playerLanguage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge onAdBreakStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1$onPause$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel$setupPlayerListener$1$onPause$1;-><init>(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final bridge p()V
    .locals 0

    .line 1
    return-void
.end method
