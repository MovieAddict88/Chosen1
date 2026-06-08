.class final Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/inappmessage/ui/IAMSheetKt;->IAMSheet(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.inappmessage.ui.IAMSheetKt$IAMSheet$1$1"
    f = "IAMSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

.field public final synthetic m:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->m:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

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
    new-instance p1, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->m:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;-><init>(Ljava/lang/String;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->l:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->p:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "video"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayIAMVideo;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayIAMVideo;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$1$1;->m:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->b(Lcom/feature/v2/inappmessage/presentation/state/IAMSheetAction$OnPlayIAMVideo;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h:Lcom/bitmovin/player/PlayerView;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v1, Lcom/bitmovin/media3/exoplayer/offline/a;

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v1, p1, v3, v2}, Lcom/bitmovin/media3/exoplayer/offline/a;-><init>(Ljava/lang/Object;ZI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
