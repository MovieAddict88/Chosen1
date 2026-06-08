.class public final synthetic Lp6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp6/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lp6/a;->i:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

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
    .locals 3

    .line 1
    iget v0, p0, Lp6/a;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lp6/a;->i:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$LanguageSelectorClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$LanguageSelectorClicked;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->b(Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget-object v0, Lcom/feature/v2/intermediate/ui/lite/IntermediateScreenKt;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v0, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$ContinueWithEmailClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$ContinueWithEmailClicked;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->b(Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
