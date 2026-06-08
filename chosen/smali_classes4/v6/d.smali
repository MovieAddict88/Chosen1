.class public final synthetic Lv6/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Lcom/feature/v2/page/presentation/PageViewModel;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p5, p0, Lv6/d;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lv6/d;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lv6/d;->j:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 6
    .line 7
    iput-object p3, p0, Lv6/d;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lv6/d;->l:Landroidx/compose/runtime/State;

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
    .locals 2

    .line 1
    iget v0, p0, Lv6/d;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv6/d;->l:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lv6/d;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lv6/d;->j:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 26
    .line 27
    iget-object v1, p0, Lv6/d;->k:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/feature/v2/page/presentation/PageViewModel;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lv6/d;->l:Landroidx/compose/runtime/State;

    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lv6/d;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lv6/d;->j:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 55
    .line 56
    iget-object v1, p0, Lv6/d;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/feature/v2/page/presentation/PageViewModel;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
