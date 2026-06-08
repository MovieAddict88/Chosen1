.class public final Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$lambda$3$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/inappmessage/ui/IAMSheetKt;->IAMSheet(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
    iput-object p1, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$lambda$3$0$$inlined$onDispose$1;->a:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/inappmessage/ui/IAMSheetKt$IAMSheet$lambda$3$0$$inlined$onDispose$1;->a:Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->e:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->a()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->m()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
