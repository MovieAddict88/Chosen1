.class public final synthetic Landroidx/compose/material3/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic m:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function3;

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic r:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic s:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/x;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/x;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/x;->j:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/x;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/x;->l:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/x;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/x;->n:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/x;->o:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/x;->p:F

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/x;->q:Landroidx/compose/foundation/layout/WindowInsets;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/x;->r:Landroidx/compose/material3/TopAppBarColors;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/x;->s:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 27
    .line 28
    iput p13, p0, Landroidx/compose/material3/x;->t:I

    .line 29
    .line 30
    iput p14, p0, Landroidx/compose/material3/x;->u:I

    .line 31
    .line 32
    iput p15, p0, Landroidx/compose/material3/x;->v:I

    .line 33
    .line 34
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
    iget-object v1, v0, Landroidx/compose/material3/x;->h:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/material3/x;->i:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/material3/x;->j:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/compose/material3/x;->k:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/material3/x;->l:Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/compose/material3/x;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 26
    .line 27
    iget-object v7, v0, Landroidx/compose/material3/x;->n:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v8, v0, Landroidx/compose/material3/x;->o:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget v9, v0, Landroidx/compose/material3/x;->p:F

    .line 32
    .line 33
    iget-object v10, v0, Landroidx/compose/material3/x;->q:Landroidx/compose/foundation/layout/WindowInsets;

    .line 34
    .line 35
    iget-object v11, v0, Landroidx/compose/material3/x;->r:Landroidx/compose/material3/TopAppBarColors;

    .line 36
    .line 37
    iget-object v12, v0, Landroidx/compose/material3/x;->s:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 38
    .line 39
    iget v13, v0, Landroidx/compose/material3/x;->t:I

    .line 40
    .line 41
    iget v14, v0, Landroidx/compose/material3/x;->u:I

    .line 42
    .line 43
    iget v15, v0, Landroidx/compose/material3/x;->v:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/AppBarKt;->A(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method
