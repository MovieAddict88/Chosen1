.class public final synthetic Landroidx/compose/material3/p7;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic q:Lkotlin/jvm/functions/Function3;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/p7;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/p7;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/p7;->j:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/p7;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/p7;->l:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/p7;->m:I

    .line 15
    .line 16
    iput-wide p7, p0, Landroidx/compose/material3/p7;->n:J

    .line 17
    .line 18
    iput-wide p9, p0, Landroidx/compose/material3/p7;->o:J

    .line 19
    .line 20
    iput-object p11, p0, Landroidx/compose/material3/p7;->p:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p12, p0, Landroidx/compose/material3/p7;->q:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput p13, p0, Landroidx/compose/material3/p7;->r:I

    .line 25
    .line 26
    iput p14, p0, Landroidx/compose/material3/p7;->s:I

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
    iget-object v1, v0, Landroidx/compose/material3/p7;->h:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/material3/p7;->i:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/material3/p7;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/compose/material3/p7;->k:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/material3/p7;->l:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget v6, v0, Landroidx/compose/material3/p7;->m:I

    .line 26
    .line 27
    iget-wide v7, v0, Landroidx/compose/material3/p7;->n:J

    .line 28
    .line 29
    iget-wide v9, v0, Landroidx/compose/material3/p7;->o:J

    .line 30
    .line 31
    iget-object v11, v0, Landroidx/compose/material3/p7;->p:Landroidx/compose/foundation/layout/WindowInsets;

    .line 32
    .line 33
    iget-object v12, v0, Landroidx/compose/material3/p7;->q:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget v13, v0, Landroidx/compose/material3/p7;->r:I

    .line 36
    .line 37
    iget v14, v0, Landroidx/compose/material3/p7;->s:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/ScaffoldKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1
.end method
