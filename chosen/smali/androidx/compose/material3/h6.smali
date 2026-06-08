.class public final synthetic Landroidx/compose/material3/h6;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/h6;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/h6;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/h6;->j:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/h6;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/material3/h6;->l:I

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/h6;->m:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/h6;->n:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/material3/h6;->o:F

    .line 19
    .line 20
    iput p10, p0, Landroidx/compose/material3/h6;->p:F

    .line 21
    .line 22
    iput p11, p0, Landroidx/compose/material3/h6;->q:F

    .line 23
    .line 24
    iput p12, p0, Landroidx/compose/material3/h6;->r:F

    .line 25
    .line 26
    iput p13, p0, Landroidx/compose/material3/h6;->s:F

    .line 27
    .line 28
    iput p14, p0, Landroidx/compose/material3/h6;->t:I

    .line 29
    .line 30
    iput p15, p0, Landroidx/compose/material3/h6;->u:I

    .line 31
    .line 32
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
    iget-object v1, v0, Landroidx/compose/material3/h6;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 16
    .line 17
    iget-wide v2, v0, Landroidx/compose/material3/h6;->i:J

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/compose/material3/h6;->j:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iget-object v5, v0, Landroidx/compose/material3/h6;->k:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget v6, v0, Landroidx/compose/material3/h6;->l:I

    .line 24
    .line 25
    iget-object v7, v0, Landroidx/compose/material3/h6;->m:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v8, v0, Landroidx/compose/material3/h6;->n:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget v9, v0, Landroidx/compose/material3/h6;->o:F

    .line 30
    .line 31
    iget v10, v0, Landroidx/compose/material3/h6;->p:F

    .line 32
    .line 33
    iget v11, v0, Landroidx/compose/material3/h6;->q:F

    .line 34
    .line 35
    iget v12, v0, Landroidx/compose/material3/h6;->r:F

    .line 36
    .line 37
    iget v13, v0, Landroidx/compose/material3/h6;->s:F

    .line 38
    .line 39
    iget v14, v0, Landroidx/compose/material3/h6;->t:I

    .line 40
    .line 41
    iget v15, v0, Landroidx/compose/material3/h6;->u:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/NavigationItemKt;->b(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FFFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1
.end method
