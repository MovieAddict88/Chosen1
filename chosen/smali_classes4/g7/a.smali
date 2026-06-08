.class public final synthetic Lg7/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg7/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lg7/a;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lg7/a;->j:Lkotlin/jvm/functions/Function0;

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
    iget v0, p0, Lg7/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$ResetToEmailEntry;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ResetToEmailEntry;

    .line 7
    .line 8
    iget-object v1, p0, Lg7/a;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg7/a;->j:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    sget-object v0, Lcom/feature/v2/signin/presentation/state/SignInAction$ResetEmailScreen;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ResetEmailScreen;

    .line 22
    .line 23
    iget-object v1, p0, Lg7/a;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lg7/a;->j:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
