.class public final synthetic Landroidx/compose/material3/m0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/SheetState;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lkotlin/jvm/functions/Function3;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/m0;->h:Landroidx/compose/material3/SheetState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/m0;->i:F

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/m0;->j:F

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/m0;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/m0;->l:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Landroidx/compose/material3/m0;->m:J

    .line 15
    .line 16
    iput-wide p8, p0, Landroidx/compose/material3/m0;->n:J

    .line 17
    .line 18
    iput p10, p0, Landroidx/compose/material3/m0;->o:F

    .line 19
    .line 20
    iput p11, p0, Landroidx/compose/material3/m0;->p:F

    .line 21
    .line 22
    iput-object p12, p0, Landroidx/compose/material3/m0;->q:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p13, p0, Landroidx/compose/material3/m0;->r:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iput p14, p0, Landroidx/compose/material3/m0;->s:I

    .line 27
    .line 28
    iput p15, p0, Landroidx/compose/material3/m0;->t:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-result v17

    .line 15
    iget-object v1, v0, Landroidx/compose/material3/m0;->h:Landroidx/compose/material3/SheetState;

    .line 16
    .line 17
    iget v2, v0, Landroidx/compose/material3/m0;->i:F

    .line 18
    .line 19
    iget v3, v0, Landroidx/compose/material3/m0;->j:F

    .line 20
    .line 21
    iget-boolean v4, v0, Landroidx/compose/material3/m0;->k:Z

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/material3/m0;->l:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-wide v6, v0, Landroidx/compose/material3/m0;->m:J

    .line 26
    .line 27
    iget-wide v8, v0, Landroidx/compose/material3/m0;->n:J

    .line 28
    .line 29
    iget v10, v0, Landroidx/compose/material3/m0;->o:F

    .line 30
    .line 31
    iget v11, v0, Landroidx/compose/material3/m0;->p:F

    .line 32
    .line 33
    iget-object v12, v0, Landroidx/compose/material3/m0;->q:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v13, v0, Landroidx/compose/material3/m0;->r:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    iget v14, v0, Landroidx/compose/material3/m0;->s:I

    .line 38
    .line 39
    iget v15, v0, Landroidx/compose/material3/m0;->t:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/BottomSheetScaffoldKt;->a(Landroidx/compose/material3/SheetState;FFZLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1
.end method
