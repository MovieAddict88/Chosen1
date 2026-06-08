.class public final synthetic Lx6/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/player/core/player/CoreVideoPlayer;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx6/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/d;->i:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/d;->j:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx6/d;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lx6/f;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lx6/d;->j:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    invoke-direct {p1, v1, v0}, Lx6/f;-><init>(Landroidx/compose/runtime/State;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lx6/d;->i:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 25
    .line 26
    iput-object p1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->k:Lx6/f;

    .line 27
    .line 28
    new-instance v1, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$8$0$$inlined$onDispose$1;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$8$0$$inlined$onDispose$1;-><init>(Lcom/core/v2/player/core/player/CoreVideoPlayer;Lx6/f;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lx6/f;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iget-object v1, p0, Lx6/d;->j:Landroidx/compose/runtime/State;

    .line 43
    .line 44
    invoke-direct {p1, v1, v0}, Lx6/f;-><init>(Landroidx/compose/runtime/State;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lx6/d;->i:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 51
    .line 52
    iput-object p1, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j:Lx6/f;

    .line 53
    .line 54
    new-instance v1, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$7$0$$inlined$onDispose$1;

    .line 55
    .line 56
    invoke-direct {v1, v0, p1}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$7$0$$inlined$onDispose$1;-><init>(Lcom/core/v2/player/core/player/CoreVideoPlayer;Lx6/f;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
