.class public final synthetic Landroidx/compose/material3/carousel/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic r:Lkotlin/jvm/functions/Function4;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/material3/carousel/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/b;->i:Landroidx/compose/material3/carousel/CarouselState;

    iput p2, p0, Landroidx/compose/material3/carousel/b;->k:F

    iput-object p3, p0, Landroidx/compose/material3/carousel/b;->j:Landroidx/compose/ui/Modifier;

    iput p4, p0, Landroidx/compose/material3/carousel/b;->l:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/b;->m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/b;->n:Z

    iput p7, p0, Landroidx/compose/material3/carousel/b;->o:F

    iput p8, p0, Landroidx/compose/material3/carousel/b;->p:F

    iput-object p9, p0, Landroidx/compose/material3/carousel/b;->q:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/carousel/b;->r:Lkotlin/jvm/functions/Function4;

    iput p11, p0, Landroidx/compose/material3/carousel/b;->s:I

    iput p12, p0, Landroidx/compose/material3/carousel/b;->t:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/carousel/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/b;->i:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p2, p0, Landroidx/compose/material3/carousel/b;->j:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material3/carousel/b;->k:F

    iput p4, p0, Landroidx/compose/material3/carousel/b;->l:F

    iput-object p5, p0, Landroidx/compose/material3/carousel/b;->m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-boolean p6, p0, Landroidx/compose/material3/carousel/b;->n:Z

    iput p7, p0, Landroidx/compose/material3/carousel/b;->o:F

    iput p8, p0, Landroidx/compose/material3/carousel/b;->p:F

    iput-object p9, p0, Landroidx/compose/material3/carousel/b;->q:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p10, p0, Landroidx/compose/material3/carousel/b;->r:Lkotlin/jvm/functions/Function4;

    iput p11, p0, Landroidx/compose/material3/carousel/b;->s:I

    iput p12, p0, Landroidx/compose/material3/carousel/b;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/carousel/b;->h:I

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-object v2, v0, Landroidx/compose/material3/carousel/b;->i:Landroidx/compose/material3/carousel/CarouselState;

    .line 21
    .line 22
    iget v3, v0, Landroidx/compose/material3/carousel/b;->k:F

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/compose/material3/carousel/b;->j:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget v5, v0, Landroidx/compose/material3/carousel/b;->l:F

    .line 27
    .line 28
    iget-object v6, v0, Landroidx/compose/material3/carousel/b;->m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 29
    .line 30
    iget-boolean v7, v0, Landroidx/compose/material3/carousel/b;->n:Z

    .line 31
    .line 32
    iget v8, v0, Landroidx/compose/material3/carousel/b;->o:F

    .line 33
    .line 34
    iget v9, v0, Landroidx/compose/material3/carousel/b;->p:F

    .line 35
    .line 36
    iget-object v10, v0, Landroidx/compose/material3/carousel/b;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 37
    .line 38
    iget-object v11, v0, Landroidx/compose/material3/carousel/b;->r:Lkotlin/jvm/functions/Function4;

    .line 39
    .line 40
    iget v12, v0, Landroidx/compose/material3/carousel/b;->s:I

    .line 41
    .line 42
    iget v13, v0, Landroidx/compose/material3/carousel/b;->t:I

    .line 43
    .line 44
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/carousel/CarouselKt;->o(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :pswitch_0
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    iget-object v2, v0, Landroidx/compose/material3/carousel/b;->i:Landroidx/compose/material3/carousel/CarouselState;

    .line 58
    .line 59
    iget v3, v0, Landroidx/compose/material3/carousel/b;->k:F

    .line 60
    .line 61
    iget-object v4, v0, Landroidx/compose/material3/carousel/b;->j:Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    iget v5, v0, Landroidx/compose/material3/carousel/b;->l:F

    .line 64
    .line 65
    iget-object v6, v0, Landroidx/compose/material3/carousel/b;->m:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 66
    .line 67
    iget-boolean v7, v0, Landroidx/compose/material3/carousel/b;->n:Z

    .line 68
    .line 69
    iget v8, v0, Landroidx/compose/material3/carousel/b;->o:F

    .line 70
    .line 71
    iget v9, v0, Landroidx/compose/material3/carousel/b;->p:F

    .line 72
    .line 73
    iget-object v10, v0, Landroidx/compose/material3/carousel/b;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 74
    .line 75
    iget-object v11, v0, Landroidx/compose/material3/carousel/b;->r:Lkotlin/jvm/functions/Function4;

    .line 76
    .line 77
    iget v12, v0, Landroidx/compose/material3/carousel/b;->s:I

    .line 78
    .line 79
    iget v13, v0, Landroidx/compose/material3/carousel/b;->t:I

    .line 80
    .line 81
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/carousel/CarouselKt;->b(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
