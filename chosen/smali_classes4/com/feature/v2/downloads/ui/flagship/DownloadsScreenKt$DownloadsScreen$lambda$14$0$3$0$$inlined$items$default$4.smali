.class public final Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt;->DownloadsScreen(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;ZLandroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->h:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->j:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->l:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->m:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->n:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 56
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p3

    and-int/lit8 v2, p4, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v13, 0x0

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v13

    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 2
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    const v6, -0x25b7f321

    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    iget-object v2, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->h:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/core/v2/domain/common/model/Video;

    const v1, 0x3fb959b9

    .line 3
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v9, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->i:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    invoke-virtual {v9, v1}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    invoke-static/range {v1 .. v7}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 6
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    .line 8
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_8

    .line 9
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcom/core/v2/domain/common/model/DownloadStatus;

    const/16 v54, 0x7

    const/16 v55, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const v53, -0x80001

    .line 10
    invoke-static/range {v14 .. v55}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    move-result-object v3

    .line 11
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_8
    move-object v2, v3

    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    const v1, -0x50864370

    .line 13
    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v1, v3}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 14
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v1, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    invoke-virtual {v1, v5, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    move-result-object v1

    .line 15
    iget v1, v1, Lcom/core/v2/designsystem/spacing/Spacing;->C:F

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 16
    invoke-static {v15, v1, v3, v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 17
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->j:Lkotlin/jvm/functions/Function2;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_9

    .line 19
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_a

    .line 20
    :cond_9
    new-instance v6, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$7$1$4$1$1$1$1;

    invoke-direct {v6, v9, v14, v4, v2}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$7$1$4$1$1$1$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function2;Lcom/core/v2/domain/common/model/Video;)V

    .line 21
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_a
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 23
    iget-object v4, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->k:Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    iget-object v7, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->l:Landroid/content/Context;

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_b

    .line 25
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_c

    .line 26
    :cond_b
    new-instance v8, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$7$1$4$1$1$2$1;

    invoke-direct {v8, v4, v14, v9, v7}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$7$1$4$1$1$2$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Landroid/content/Context;)V

    .line 27
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_c
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 29
    sget-object v5, Lcom/core/v2/domain/common/model/CardContext;->l:Lcom/core/v2/domain/common/model/CardContext;

    .line 30
    iget-object v6, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->n:Landroidx/compose/runtime/State;

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v11, 0x6000

    const/16 v12, 0xa0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 32
    iget-boolean v9, v0, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;->m:Z

    move-object/from16 v10, p3

    invoke-static/range {v1 .. v12}, Lcom/core/v2/ui/component/card/DownloadedVideoMediaItemCardKt;->DownloadedVideoMediaItemCard(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;ZZZLandroidx/compose/runtime/Composer;II)V

    move-object v5, v10

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 33
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 34
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    return-void
.end method
