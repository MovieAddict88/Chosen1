.class public final synthetic Landroidx/compose/material3/ia;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/ia;->h:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/ia;->i:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/ia;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/ia;->k:Z

    .line 11
    .line 12
    iput-wide p5, p0, Landroidx/compose/material3/ia;->l:J

    .line 13
    .line 14
    iput-wide p7, p0, Landroidx/compose/material3/ia;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Landroidx/compose/material3/ia;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 17
    .line 18
    iput-object p10, p0, Landroidx/compose/material3/ia;->o:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput p11, p0, Landroidx/compose/material3/ia;->p:I

    .line 21
    .line 22
    iput p12, p0, Landroidx/compose/material3/ia;->q:I

    .line 23
    .line 24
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
    iget-boolean v0, p0, Landroidx/compose/material3/ia;->h:Z

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/material3/ia;->i:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/material3/ia;->j:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-boolean v3, p0, Landroidx/compose/material3/ia;->k:Z

    .line 19
    .line 20
    iget-wide v4, p0, Landroidx/compose/material3/ia;->l:J

    .line 21
    .line 22
    iget-wide v6, p0, Landroidx/compose/material3/ia;->m:J

    .line 23
    .line 24
    iget-object v8, p0, Landroidx/compose/material3/ia;->n:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iget-object v9, p0, Landroidx/compose/material3/ia;->o:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iget v10, p0, Landroidx/compose/material3/ia;->p:I

    .line 29
    .line 30
    iget v11, p0, Landroidx/compose/material3/ia;->q:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabKt;->e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
