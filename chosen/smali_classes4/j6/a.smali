.class public final synthetic Lj6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlin/Function;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lm3/d;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj6/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/a;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    iput-object p2, p0, Lj6/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lj6/a;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lj6/a;->l:Lkotlin/Function;

    iput-object p5, p0, Lj6/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj6/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/a;->i:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lj6/a;->k:Ljava/lang/Object;

    iput-object p3, p0, Lj6/a;->l:Lkotlin/Function;

    iput-object p4, p0, Lj6/a;->m:Ljava/lang/Object;

    iput-object p5, p0, Lj6/a;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj6/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Lj6/a;->l:Lkotlin/Function;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, Lj6/a;->m:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/animation/AnimatedContentScope;

    .line 23
    .line 24
    move-object v7, p2

    .line 25
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 26
    .line 27
    move-object v8, p3

    .line 28
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    check-cast p4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget-object v1, p0, Lj6/a;->i:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v5, p0, Lj6/a;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 39
    .line 40
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/intermediate/ui/lite/navigation/IntermediateScreenNavigationKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lj6/a;->k:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 49
    .line 50
    iget-object v0, p0, Lj6/a;->l:Lkotlin/Function;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lm3/d;

    .line 54
    .line 55
    iget-object v0, p0, Lj6/a;->m:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Landroidx/compose/animation/AnimatedContentScope;

    .line 62
    .line 63
    move-object v7, p2

    .line 64
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 65
    .line 66
    move-object v8, p3

    .line 67
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-object v1, p0, Lj6/a;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 76
    .line 77
    iget-object v3, p0, Lj6/a;->i:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenNavigationKt;->a(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lm3/d;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
