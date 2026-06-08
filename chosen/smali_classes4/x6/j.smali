.class public final synthetic Lx6/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/core/v2/domain/common/model/Video;

.field public final synthetic k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic l:Lcom/feature/v2/player/presentation/state/PlayerState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx6/j;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/j;->i:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/j;->j:Lcom/core/v2/domain/common/model/Video;

    .line 6
    .line 7
    iput-object p3, p0, Lx6/j;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 8
    .line 9
    iput-object p4, p0, Lx6/j;->l:Lcom/feature/v2/player/presentation/state/PlayerState;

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
    .locals 3

    .line 1
    iget v0, p0, Lx6/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

    .line 7
    .line 8
    iget-object v1, p0, Lx6/j;->l:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lx6/j;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->f(Lcom/core/v2/domain/common/model/CardContext;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lx6/j;->j:Lcom/core/v2/domain/common/model/Video;

    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lx6/j;->i:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;

    .line 41
    .line 42
    iget-object v1, p0, Lx6/j;->l:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_2
    iget-object v2, p0, Lx6/j;->k:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->f(Lcom/core/v2/domain/common/model/CardContext;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lx6/j;->j:Lcom/core/v2/domain/common/model/Video;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareClick;-><init>(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lx6/j;->i:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
