.class public final synthetic Lw6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw6/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw6/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$LiveStreamCountDownEnded;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$LiveStreamCountDownEnded;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 17
    .line 18
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$RetryVideoLoad;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$RetryVideoLoad;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    iget-object v0, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 49
    .line 50
    :cond_1
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    const/4 v0, 0x1

    .line 59
    iget-object v1, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 60
    .line 61
    iput-boolean v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 62
    .line 63
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$PendingAction;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    iget-object v0, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 86
    .line 87
    :cond_2
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$OnNavigateToVideoPortraitClick;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_5
    iget-object v0, p0, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->b0:Ljava/lang/Integer;

    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
