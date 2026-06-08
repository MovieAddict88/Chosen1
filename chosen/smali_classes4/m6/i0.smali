.class public final synthetic Lm6/i0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function4;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/i0;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/i0;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/i0;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lm6/i0;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lm6/i0;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lm6/i0;->m:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lm6/i0;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lm6/i0;->o:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lm6/i0;->p:Lkotlin/jvm/functions/Function4;

    .line 21
    .line 22
    iput-boolean p10, p0, Lm6/i0;->q:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lm6/i0;->r:Z

    .line 25
    .line 26
    iput p12, p0, Lm6/i0;->s:I

    .line 27
    .line 28
    iput p13, p0, Lm6/i0;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lm6/i0;->s:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lm6/i0;->t:I

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lm6/i0;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lm6/i0;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lm6/i0;->j:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p0, Lm6/i0;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 32
    .line 33
    iget-object v4, p0, Lm6/i0;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 34
    .line 35
    iget-object v5, p0, Lm6/i0;->m:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v6, p0, Lm6/i0;->n:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v7, p0, Lm6/i0;->o:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    iget-object v8, p0, Lm6/i0;->p:Lkotlin/jvm/functions/Function4;

    .line 42
    .line 43
    iget-boolean v9, p0, Lm6/i0;->q:Z

    .line 44
    .line 45
    iget-boolean v10, p0, Lm6/i0;->r:Z

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lcom/feature/v2/home/ui/flagship/SeasonsScreenKt;->SeasonScreenSectionHorizontalRail(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;ZZLandroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
