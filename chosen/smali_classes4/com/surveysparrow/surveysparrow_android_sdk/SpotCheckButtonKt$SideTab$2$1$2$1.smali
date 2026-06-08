.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->SideTab(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonConfig;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $componentSize$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $horizontalPos:Ljava/lang/String;

.field final synthetic $verticalPos:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/IntSize;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$horizontalPos:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$verticalPos:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$componentSize$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V
    .locals 5

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$componentSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->access$SideTab$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "right"

    const-string v1, "left"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$horizontalPos:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$componentSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->access$SideTab$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v0

    int-to-float v0, v0

    .line 4
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$componentSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt;->access$SideTab$lambda$12(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v2

    int-to-float v2, v2

    .line 5
    iget-object v3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$horizontalPos:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_0
    const/high16 v3, -0x3d4c0000    # -90.0f

    :goto_0
    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    .line 6
    invoke-static {v3, v3}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 7
    iget-object v3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$horizontalPos:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    sub-float v1, v0, v2

    neg-float v1, v1

    :goto_1
    div-float/2addr v1, v3

    goto :goto_2

    :cond_1
    sub-float v1, v0, v2

    goto :goto_1

    :goto_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 8
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckButtonKt$SideTab$2$1$2$1;->$verticalPos:Ljava/lang/String;

    .line 9
    const-string v2, "top"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_3
    div-float/2addr v0, v3

    goto :goto_4

    .line 10
    :cond_2
    const-string v2, "bottom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    neg-float v0, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    .line 11
    :goto_4
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    :cond_4
    return-void
.end method
