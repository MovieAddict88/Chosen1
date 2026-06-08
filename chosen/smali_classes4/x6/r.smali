.class public final synthetic Lx6/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/core/v2/designsystem/utils/LiveState;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public synthetic constructor <init>(ZLcom/core/v2/designsystem/utils/LiveState;ZLkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V
    .locals 0

    .line 1
    iput p6, p0, Lx6/r;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lx6/r;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lx6/r;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 6
    .line 7
    iput-boolean p3, p0, Lx6/r;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lx6/r;->l:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lx6/r;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx6/r;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lx6/r;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/core/v2/designsystem/utils/LiveState;->h:Lcom/core/v2/designsystem/utils/LiveState;

    .line 11
    .line 12
    iget-object v1, p0, Lx6/r;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lx6/r;->k:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lx6/r;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->k(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateBackClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateBackClick;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lx6/r;->l:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lx6/r;->i:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    sget-object v0, Lcom/core/v2/designsystem/utils/LiveState;->h:Lcom/core/v2/designsystem/utils/LiveState;

    .line 51
    .line 52
    iget-object v1, p0, Lx6/r;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 53
    .line 54
    if-eq v1, v0, :cond_5

    .line 55
    .line 56
    iget-boolean v0, p0, Lx6/r;->k:Z

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v0, p0, Lx6/r;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->k(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateBackClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateBackClick;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_2
    iget-object v0, p0, Lx6/r;->l:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
