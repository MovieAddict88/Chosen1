.class public final synthetic Landroidx/compose/material3/k6;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/k6;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/k6;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/material3/k6;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/k6;->k:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p7, p0, Landroidx/compose/material3/k6;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/compose/material3/k6;->m:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iput p9, p0, Landroidx/compose/material3/k6;->n:I

    .line 17
    .line 18
    iput p10, p0, Landroidx/compose/material3/k6;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/k6;->h:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-wide v1, p0, Landroidx/compose/material3/k6;->i:J

    .line 13
    .line 14
    iget-wide v3, p0, Landroidx/compose/material3/k6;->j:J

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/k6;->k:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/k6;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/k6;->m:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iget v8, p0, Landroidx/compose/material3/k6;->n:I

    .line 23
    .line 24
    iget v9, p0, Landroidx/compose/material3/k6;->o:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/NavigationRailKt;->g(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
