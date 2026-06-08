.class public final synthetic Landroidx/compose/material3/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic p:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic q:Landroidx/compose/material3/TopAppBarScrollBehavior;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/t;->h:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/t;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/t;->j:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/t;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/t;->l:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/t;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/t;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/t;->o:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/t;->p:Landroidx/compose/material3/TopAppBarColors;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/t;->q:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/material3/t;->r:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/compose/material3/t;->s:I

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
    iget-object v0, p0, Landroidx/compose/material3/t;->h:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/compose/material3/t;->i:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/material3/t;->j:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/t;->k:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/material3/t;->l:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/compose/material3/t;->m:Landroidx/compose/ui/Alignment$Horizontal;

    .line 23
    .line 24
    iget v6, p0, Landroidx/compose/material3/t;->n:F

    .line 25
    .line 26
    iget-object v7, p0, Landroidx/compose/material3/t;->o:Landroidx/compose/foundation/layout/WindowInsets;

    .line 27
    .line 28
    iget-object v8, p0, Landroidx/compose/material3/t;->p:Landroidx/compose/material3/TopAppBarColors;

    .line 29
    .line 30
    iget-object v9, p0, Landroidx/compose/material3/t;->q:Landroidx/compose/material3/TopAppBarScrollBehavior;

    .line 31
    .line 32
    iget v10, p0, Landroidx/compose/material3/t;->r:I

    .line 33
    .line 34
    iget v11, p0, Landroidx/compose/material3/t;->s:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt;->I(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
