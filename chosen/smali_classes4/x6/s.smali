.class public final synthetic Lx6/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic j:Lcom/feature/v2/player/presentation/state/PlayerState;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx6/s;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/s;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/s;->j:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 6
    .line 7
    iput-object p3, p0, Lx6/s;->k:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, Lx6/s;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;

    .line 7
    .line 8
    iget-object v1, p0, Lx6/s;->j:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lx6/s;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lx6/s;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;

    .line 30
    .line 31
    iget-object v1, p0, Lx6/s;->j:Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->r:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lx6/s;->k:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAddToCalendarClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lx6/s;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
