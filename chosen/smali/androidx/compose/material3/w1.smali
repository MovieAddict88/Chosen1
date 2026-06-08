.class public final synthetic Landroidx/compose/material3/w1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic o:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic p:Lkotlin/jvm/functions/Function3;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/w1;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/w1;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/w1;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/w1;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/w1;->l:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/w1;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/w1;->n:Landroidx/compose/material3/DatePickerColors;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/w1;->o:Landroidx/compose/ui/window/DialogProperties;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/w1;->p:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/w1;->q:I

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/w1;->r:I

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
    iget-object v0, p0, Landroidx/compose/material3/w1;->h:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/w1;->i:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/w1;->j:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/material3/w1;->k:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/compose/material3/w1;->l:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iget v5, p0, Landroidx/compose/material3/w1;->m:F

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/compose/material3/w1;->n:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iget-object v7, p0, Landroidx/compose/material3/w1;->o:Landroidx/compose/ui/window/DialogProperties;

    .line 25
    .line 26
    iget-object v8, p0, Landroidx/compose/material3/w1;->p:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iget v9, p0, Landroidx/compose/material3/w1;->q:I

    .line 29
    .line 30
    iget v10, p0, Landroidx/compose/material3/w1;->r:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/DatePickerDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
