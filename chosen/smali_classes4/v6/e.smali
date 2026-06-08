.class public final synthetic Lv6/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/feature/v2/page/presentation/PageViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic p:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lcom/feature/v2/page/presentation/PageViewModel;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/page/presentation/PageViewModel;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6/e;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lv6/e;->i:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lv6/e;->j:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iput-object p4, p0, Lv6/e;->k:Lkotlin/jvm/functions/Function4;

    .line 11
    .line 12
    iput-object p5, p0, Lv6/e;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lv6/e;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lv6/e;->n:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lv6/e;->o:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lv6/e;->p:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 21
    .line 22
    iput-object p10, p0, Lv6/e;->q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 23
    .line 24
    iput-object p11, p0, Lv6/e;->r:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lv6/e;->s:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lv6/e;->t:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iput-object p14, p0, Lv6/e;->u:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iput-object p15, p0, Lv6/e;->v:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lv6/e;->w:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lv6/e;->x:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lv6/e;->y:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lv6/e;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lv6/e;->x:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lv6/e;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lv6/e;->i:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 31
    .line 32
    iget-object v3, v0, Lv6/e;->j:Lkotlin/jvm/functions/Function3;

    .line 33
    .line 34
    iget-object v4, v0, Lv6/e;->k:Lkotlin/jvm/functions/Function4;

    .line 35
    .line 36
    iget-object v5, v0, Lv6/e;->l:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v6, v0, Lv6/e;->m:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v7, v0, Lv6/e;->n:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v8, v0, Lv6/e;->o:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 43
    .line 44
    iget-object v9, v0, Lv6/e;->p:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 45
    .line 46
    iget-object v10, v0, Lv6/e;->q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 47
    .line 48
    iget-object v11, v0, Lv6/e;->r:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v12, v0, Lv6/e;->s:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v13, v0, Lv6/e;->t:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v14, v0, Lv6/e;->u:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iget-object v15, v0, Lv6/e;->v:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    iget v1, v0, Lv6/e;->y:I

    .line 61
    .line 62
    move-object/from16 v20, v19

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, Lcom/feature/v2/page/ui/flagship/PageContentKt;->PageContent(Ljava/lang/String;Lcom/feature/v2/page/presentation/PageViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/page/presentation/PageViewModel;Landroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method
