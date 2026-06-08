.class public final synthetic Lm3/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/navigation/NavHostController;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/m;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/m;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm3/m;->j:Landroidx/navigation/NavHostController;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm3/m;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lm3/m;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lm3/m;->m:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lm3/m;->n:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lm3/m;->o:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget-object v0, p0, Lm3/m;->h:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lm3/m;->i:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lm3/m;->j:Landroidx/navigation/NavHostController;

    .line 15
    .line 16
    iget-boolean v3, p0, Lm3/m;->k:Z

    .line 17
    .line 18
    iget-object v4, p0, Lm3/m;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 19
    .line 20
    iget-object v5, p0, Lm3/m;->m:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iget-object v6, p0, Lm3/m;->n:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v7, p0, Lm3/m;->o:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;->a(Ljava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
