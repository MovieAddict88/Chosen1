.class public final synthetic Landroidx/compose/material3/s3;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Landroidx/compose/material3/FloatingActionButtonElevation;

.field public final synthetic q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/s3;->h:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/s3;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/s3;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/s3;->k:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/material3/s3;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/s3;->m:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Landroidx/compose/material3/s3;->n:J

    .line 17
    .line 18
    iput-wide p9, p0, Landroidx/compose/material3/s3;->o:J

    .line 19
    .line 20
    iput-object p11, p0, Landroidx/compose/material3/s3;->p:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 21
    .line 22
    iput-object p12, p0, Landroidx/compose/material3/s3;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput p13, p0, Landroidx/compose/material3/s3;->r:I

    .line 25
    .line 26
    iput p14, p0, Landroidx/compose/material3/s3;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget-object v1, v0, Landroidx/compose/material3/s3;->h:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/material3/s3;->i:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/material3/s3;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/compose/material3/s3;->k:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v5, v0, Landroidx/compose/material3/s3;->l:Z

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/compose/material3/s3;->m:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-wide v7, v0, Landroidx/compose/material3/s3;->n:J

    .line 28
    .line 29
    iget-wide v9, v0, Landroidx/compose/material3/s3;->o:J

    .line 30
    .line 31
    iget-object v11, v0, Landroidx/compose/material3/s3;->p:Landroidx/compose/material3/FloatingActionButtonElevation;

    .line 32
    .line 33
    iget-object v12, v0, Landroidx/compose/material3/s3;->q:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    iget v13, v0, Landroidx/compose/material3/s3;->r:I

    .line 36
    .line 37
    iget v14, v0, Landroidx/compose/material3/s3;->s:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/FloatingActionButtonKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1
.end method
