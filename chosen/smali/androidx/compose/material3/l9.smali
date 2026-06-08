.class public final synthetic Landroidx/compose/material3/l9;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:F

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/material3/SliderColors;

.field public final synthetic p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/l9;->h:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/l9;->i:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/l9;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/l9;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/l9;->l:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/l9;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/l9;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/l9;->o:Landroidx/compose/material3/SliderColors;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/l9;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/l9;->q:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/l9;->r:I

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
    iget v0, p0, Landroidx/compose/material3/l9;->h:F

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/l9;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/l9;->j:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v3, p0, Landroidx/compose/material3/l9;->k:Z

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/material3/l9;->l:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 19
    .line 20
    iget v5, p0, Landroidx/compose/material3/l9;->m:I

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/compose/material3/l9;->n:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v7, p0, Landroidx/compose/material3/l9;->o:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    iget-object v8, p0, Landroidx/compose/material3/l9;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 27
    .line 28
    iget v9, p0, Landroidx/compose/material3/l9;->q:I

    .line 29
    .line 30
    iget v10, p0, Landroidx/compose/material3/l9;->r:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SliderKt;->i(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
