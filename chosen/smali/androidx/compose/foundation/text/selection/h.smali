.class public final synthetic Landroidx/compose/foundation/text/selection/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/selection/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/h;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/h;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/h;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/h;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/text/selection/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/h;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/h;->i:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/h;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/h;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 3
    iput p5, p0, Landroidx/compose/foundation/text/selection/h;->h:I

    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/h;->i:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/h;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/h;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/h;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/selection/h;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/h;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/h;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/h;->i:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {v4, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 52
    .line 53
    sget-object p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 54
    .line 55
    const-string p1, "$this$LazyColumn"

    .line 56
    .line 57
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    sget-object v9, Lcom/feature/v2/common/mobile/ComposableSingletons$RelatedScriptureSectionKt;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 63
    .line 64
    const/4 v10, 0x3

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->m(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p1, Lcom/feature/v2/common/mobile/c;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v5, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$2;

    .line 82
    .line 83
    invoke-direct {v5, p1, v4}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$2;-><init>(Lcom/feature/v2/common/mobile/c;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$3;

    .line 87
    .line 88
    invoke-direct {p1, v4}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$4;

    .line 92
    .line 93
    invoke-direct {v7, v4, v3, v2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$LanguageListContent$lambda$0$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x2fd4df92

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v6, v0, v5, p1, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v1

    .line 108
    :pswitch_1
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 109
    .line 110
    check-cast v3, Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 111
    .line 112
    check-cast v2, Landroidx/compose/material3/RailPredictiveBackState;

    .line 113
    .line 114
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 115
    .line 116
    invoke-static {v4, v3, v2, v5, p1}, Landroidx/compose/material3/WideNavigationRailKt;->i(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :pswitch_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    check-cast v3, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 124
    .line 125
    check-cast v2, Landroidx/compose/ui/graphics/ColorFilter;

    .line 126
    .line 127
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 128
    .line 129
    invoke-static {v4, v5, v3, v2, p1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->e(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
