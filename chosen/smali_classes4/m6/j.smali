.class public final synthetic Lm6/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm6/j;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/j;->i:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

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
    iget v0, p0, Lm6/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/j;->i:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 7
    .line 8
    sget-object v1, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayList;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lm6/j;->i:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 17
    .line 18
    sget-object v1, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayList;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
