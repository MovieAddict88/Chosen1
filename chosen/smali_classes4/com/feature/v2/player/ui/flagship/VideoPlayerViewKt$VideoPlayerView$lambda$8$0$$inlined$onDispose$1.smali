.class public final Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$8$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt;->VideoPlayerView(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/core/v2/player/core/player/CoreVideoPlayer;

.field public final synthetic b:Lx6/f;


# direct methods
.method public constructor <init>(Lcom/core/v2/player/core/player/CoreVideoPlayer;Lx6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$8$0$$inlined$onDispose$1;->a:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$8$0$$inlined$onDispose$1;->b:Lx6/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$8$0$$inlined$onDispose$1;->a:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 2
    .line 3
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->k:Lx6/f;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$8$0$$inlined$onDispose$1;->b:Lx6/f;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->k:Lx6/f;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
