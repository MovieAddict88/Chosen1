.class public final synthetic Lj7/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj7/a;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lj7/a;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lj7/a;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lj7/a;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lj7/a;->l:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lj7/a;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lj7/a;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lj7/a;->o:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Lj7/a;->p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lj7/a;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/animation/AnimatedContentScope;

    .line 3
    .line 4
    move-object/from16 v11, p2

    .line 5
    .line 6
    check-cast v11, Landroidx/navigation/NavBackStackEntry;

    .line 7
    .line 8
    move-object/from16 v12, p3

    .line 9
    .line 10
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 p1, p4

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    iget-object v0, p0, Lj7/a;->h:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v1, p0, Lj7/a;->i:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v2, p0, Lj7/a;->j:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, p0, Lj7/a;->k:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, p0, Lj7/a;->l:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v5, p0, Lj7/a;->m:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v6, p0, Lj7/a;->n:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v7, p0, Lj7/a;->o:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v8, p0, Lj7/a;->p:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 37
    .line 38
    iget-object v9, p0, Lj7/a;->q:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Lcom/feature/v2/signup/ui/navigation/CompleteProfileScreenRouteKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
