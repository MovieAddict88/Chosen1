.class public final synthetic Li6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Landroidx/compose/runtime/State;

.field public final synthetic t:Landroidx/compose/runtime/State;

.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/a;->h:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Li6/a;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Li6/a;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Li6/a;->k:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Li6/a;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Li6/a;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Li6/a;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Li6/a;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Li6/a;->p:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Li6/a;->q:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 23
    .line 24
    iput-object p11, p0, Li6/a;->r:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p12, p0, Li6/a;->s:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Li6/a;->t:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Li6/a;->u:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    iput-object p15, p0, Li6/a;->v:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v17

    .line 15
    iget-object v1, v0, Li6/a;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v2, v0, Li6/a;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 18
    .line 19
    iget-object v3, v0, Li6/a;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 20
    .line 21
    iget-object v4, v0, Li6/a;->k:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-boolean v5, v0, Li6/a;->l:Z

    .line 24
    .line 25
    iget-object v6, v0, Li6/a;->m:Ljava/util/List;

    .line 26
    .line 27
    iget-object v7, v0, Li6/a;->n:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, v0, Li6/a;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v0, Li6/a;->p:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v10, v0, Li6/a;->q:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 34
    .line 35
    iget-object v11, v0, Li6/a;->r:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v12, v0, Li6/a;->s:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    iget-object v13, v0, Li6/a;->t:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    iget-object v14, v0, Li6/a;->u:Landroidx/compose/runtime/State;

    .line 42
    .line 43
    iget-object v15, v0, Li6/a;->v:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;->a(Landroidx/compose/runtime/MutableState;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method
