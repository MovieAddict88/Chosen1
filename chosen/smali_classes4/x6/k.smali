.class public final synthetic Lx6/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx6/k;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lx6/k;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lx6/k;->j:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx6/k;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx6/k;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lx6/k;->j:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lx6/k;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 21
    .line 22
    iput-boolean v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 23
    .line 24
    iget-object v0, p0, Lx6/k;->j:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_1
    const/4 v0, 0x1

    .line 31
    iget-object v1, p0, Lx6/k;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 32
    .line 33
    iput-boolean v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lx6/k;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    iget-object v0, p0, Lx6/k;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lx6/k;->j:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
