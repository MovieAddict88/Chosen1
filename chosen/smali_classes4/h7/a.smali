.class public final synthetic Lh7/a;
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

.field public final synthetic m:Lm3/a;

.field public final synthetic n:Lm3/b;

.field public final synthetic o:Lm3/b;

.field public final synthetic p:Lm3/c;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lm3/a;Lm3/b;Lm3/b;Lm3/c;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh7/a;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lh7/a;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lh7/a;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lh7/a;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Lh7/a;->l:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lh7/a;->m:Lm3/a;

    .line 15
    .line 16
    iput-object p7, p0, Lh7/a;->n:Lm3/b;

    .line 17
    .line 18
    iput-object p8, p0, Lh7/a;->o:Lm3/b;

    .line 19
    .line 20
    iput-object p9, p0, Lh7/a;->p:Lm3/c;

    .line 21
    .line 22
    iput-object p10, p0, Lh7/a;->q:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lh7/a;->r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 25
    .line 26
    iput-object p12, p0, Lh7/a;->s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 27
    .line 28
    iput-object p13, p0, Lh7/a;->t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/animation/AnimatedContentScope;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/navigation/NavBackStackEntry;

    .line 10
    .line 11
    move-object/from16 v16, p3

    .line 12
    .line 13
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v17

    .line 23
    iget-object v1, v0, Lh7/a;->h:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v2, v0, Lh7/a;->i:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v3, v0, Lh7/a;->j:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v4, v0, Lh7/a;->k:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v5, v0, Lh7/a;->l:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v6, v0, Lh7/a;->m:Lm3/a;

    .line 34
    .line 35
    iget-object v7, v0, Lh7/a;->n:Lm3/b;

    .line 36
    .line 37
    iget-object v8, v0, Lh7/a;->o:Lm3/b;

    .line 38
    .line 39
    iget-object v9, v0, Lh7/a;->p:Lm3/c;

    .line 40
    .line 41
    iget-object v10, v0, Lh7/a;->q:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v11, v0, Lh7/a;->r:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 44
    .line 45
    iget-object v12, v0, Lh7/a;->s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 46
    .line 47
    iget-object v13, v0, Lh7/a;->t:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lcom/feature/v2/signin/ui/flagship/navigation/EmailScreenNavigationKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lm3/a;Lm3/b;Lm3/b;Lm3/c;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1
.end method
