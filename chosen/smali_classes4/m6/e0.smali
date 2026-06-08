.class public final synthetic Lm6/e0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm6/e0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/e0;->i:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lm6/e0;->j:Ljava/lang/String;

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
    iget v0, p0, Lm6/e0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/e0;->i:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 7
    .line 8
    iget-object v1, p0, Lm6/e0;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->a(Ljava/lang/String;)V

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
    iget-object v0, p0, Lm6/e0;->i:Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 17
    .line 18
    iget-object v1, p0, Lm6/e0;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->a(Ljava/lang/String;)V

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
