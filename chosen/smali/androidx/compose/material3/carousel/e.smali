.class public final synthetic Landroidx/compose/material3/carousel/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic p:Lkotlin/jvm/functions/Function4;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/carousel/e;->h:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/carousel/e;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/carousel/e;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/carousel/e;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/carousel/e;->l:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/carousel/e;->m:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/carousel/e;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/carousel/e;->o:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/carousel/e;->p:Lkotlin/jvm/functions/Function4;

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/carousel/e;->q:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/carousel/e;->r:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/carousel/e;->h:Landroidx/compose/material3/carousel/CarouselState;

    .line 11
    .line 12
    iget v1, p0, Landroidx/compose/material3/carousel/e;->i:F

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/carousel/e;->j:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget v3, p0, Landroidx/compose/material3/carousel/e;->k:F

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/material3/carousel/e;->l:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 19
    .line 20
    iget v5, p0, Landroidx/compose/material3/carousel/e;->m:F

    .line 21
    .line 22
    iget v6, p0, Landroidx/compose/material3/carousel/e;->n:F

    .line 23
    .line 24
    iget-object v7, p0, Landroidx/compose/material3/carousel/e;->o:Landroidx/compose/foundation/layout/PaddingValues;

    .line 25
    .line 26
    iget-object v8, p0, Landroidx/compose/material3/carousel/e;->p:Lkotlin/jvm/functions/Function4;

    .line 27
    .line 28
    iget v9, p0, Landroidx/compose/material3/carousel/e;->q:I

    .line 29
    .line 30
    iget v10, p0, Landroidx/compose/material3/carousel/e;->r:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->e(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
