.class public final synthetic Lx6/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/feature/v2/player/presentation/state/PlayerState;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function1;Lcom/feature/v2/player/presentation/state/PlayerState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx6/p;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/p;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/p;->j:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lx6/p;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx6/p;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lx6/p;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    iput-boolean v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 10
    .line 11
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;

    .line 12
    .line 13
    iget-object v1, p0, Lx6/p;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-direct {v0, v1}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;-><init>(Lcom/core/v2/domain/common/model/CardContext;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx6/p;->j:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    const/4 v0, 0x1

    .line 35
    iget-object v1, p0, Lx6/p;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 36
    .line 37
    iput-boolean v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 38
    .line 39
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;

    .line 40
    .line 41
    iget-object v1, p0, Lx6/p;->k:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_2
    invoke-direct {v0, v1}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToSignInClick;-><init>(Lcom/core/v2/domain/common/model/CardContext;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lx6/p;->j:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
