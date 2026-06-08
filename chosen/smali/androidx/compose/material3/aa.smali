.class public final synthetic Landroidx/compose/material3/aa;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/aa;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/aa;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/aa;->j:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/aa;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/aa;->l:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Landroidx/compose/material3/aa;->m:J

    .line 15
    .line 16
    iput-wide p8, p0, Landroidx/compose/material3/aa;->n:J

    .line 17
    .line 18
    iput-wide p10, p0, Landroidx/compose/material3/aa;->o:J

    .line 19
    .line 20
    iput-wide p12, p0, Landroidx/compose/material3/aa;->p:J

    .line 21
    .line 22
    iput-object p14, p0, Landroidx/compose/material3/aa;->q:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput p15, p0, Landroidx/compose/material3/aa;->r:I

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Landroidx/compose/material3/aa;->s:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 15
    iget-object v1, v0, Landroidx/compose/material3/aa;->h:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/material3/aa;->i:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/material3/aa;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-boolean v4, v0, Landroidx/compose/material3/aa;->k:Z

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/material3/aa;->l:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-wide v6, v0, Landroidx/compose/material3/aa;->m:J

    .line 26
    .line 27
    iget-wide v8, v0, Landroidx/compose/material3/aa;->n:J

    .line 28
    .line 29
    iget-wide v10, v0, Landroidx/compose/material3/aa;->o:J

    .line 30
    .line 31
    iget-wide v12, v0, Landroidx/compose/material3/aa;->p:J

    .line 32
    .line 33
    iget-object v14, v0, Landroidx/compose/material3/aa;->q:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget v15, v0, Landroidx/compose/material3/aa;->r:I

    .line 36
    .line 37
    move-object/from16 v16, v1

    .line 38
    .line 39
    iget v1, v0, Landroidx/compose/material3/aa;->s:I

    .line 40
    .line 41
    move-object/from16 v19, v16

    .line 42
    .line 43
    move/from16 v16, v1

    .line 44
    .line 45
    move-object/from16 v1, v19

    .line 46
    .line 47
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SnackbarKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1
.end method
