.class public final synthetic Landroidx/compose/material3/z9;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/SnackbarData;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/z9;->h:Landroidx/compose/material3/SnackbarData;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/z9;->i:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/z9;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/z9;->k:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/compose/material3/z9;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Landroidx/compose/material3/z9;->m:J

    .line 15
    .line 16
    iput-wide p9, p0, Landroidx/compose/material3/z9;->n:J

    .line 17
    .line 18
    iput-wide p11, p0, Landroidx/compose/material3/z9;->o:J

    .line 19
    .line 20
    iput-wide p13, p0, Landroidx/compose/material3/z9;->p:J

    .line 21
    .line 22
    iput p15, p0, Landroidx/compose/material3/z9;->q:I

    .line 23
    .line 24
    move/from16 p1, p16

    .line 25
    .line 26
    iput p1, p0, Landroidx/compose/material3/z9;->r:I

    .line 27
    .line 28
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
    iget-object v1, v0, Landroidx/compose/material3/z9;->h:Landroidx/compose/material3/SnackbarData;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/material3/z9;->i:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Landroidx/compose/material3/z9;->j:Z

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/compose/material3/z9;->k:Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    iget-wide v5, v0, Landroidx/compose/material3/z9;->l:J

    .line 24
    .line 25
    iget-wide v7, v0, Landroidx/compose/material3/z9;->m:J

    .line 26
    .line 27
    iget-wide v9, v0, Landroidx/compose/material3/z9;->n:J

    .line 28
    .line 29
    iget-wide v11, v0, Landroidx/compose/material3/z9;->o:J

    .line 30
    .line 31
    iget-wide v13, v0, Landroidx/compose/material3/z9;->p:J

    .line 32
    .line 33
    iget v15, v0, Landroidx/compose/material3/z9;->q:I

    .line 34
    .line 35
    move-object/from16 v16, v1

    .line 36
    .line 37
    iget v1, v0, Landroidx/compose/material3/z9;->r:I

    .line 38
    .line 39
    move-object/from16 v19, v16

    .line 40
    .line 41
    move/from16 v16, v1

    .line 42
    .line 43
    move-object/from16 v1, v19

    .line 44
    .line 45
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SnackbarKt;->a(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method
