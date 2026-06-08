.class public final synthetic Landroidx/compose/material3/l8;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:Landroidx/compose/material3/SearchBarColors;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic q:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/l8;->h:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/l8;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/l8;->j:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/l8;->k:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/l8;->l:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/l8;->m:Landroidx/compose/material3/SearchBarColors;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/l8;->n:F

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/l8;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/l8;->p:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/l8;->q:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/l8;->r:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/compose/material3/l8;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    move-result v13

    .line 12
    iget-object v0, p0, Landroidx/compose/material3/l8;->h:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/material3/l8;->i:Z

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/material3/l8;->j:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/l8;->k:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/material3/l8;->l:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/compose/material3/l8;->m:Landroidx/compose/material3/SearchBarColors;

    .line 23
    .line 24
    iget v6, p0, Landroidx/compose/material3/l8;->n:F

    .line 25
    .line 26
    iget v7, p0, Landroidx/compose/material3/l8;->o:F

    .line 27
    .line 28
    iget-object v8, p0, Landroidx/compose/material3/l8;->p:Landroidx/compose/foundation/layout/WindowInsets;

    .line 29
    .line 30
    iget-object v9, p0, Landroidx/compose/material3/l8;->q:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iget v10, p0, Landroidx/compose/material3/l8;->r:I

    .line 33
    .line 34
    iget v11, p0, Landroidx/compose/material3/l8;->s:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SearchBarKt;->z(Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
