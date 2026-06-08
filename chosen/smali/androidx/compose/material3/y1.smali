.class public final synthetic Landroidx/compose/material3/y1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/y1;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/y1;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/y1;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Landroidx/compose/material3/y1;->k:J

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/y1;->l:F

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/compose/material3/y1;->m:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput p9, p0, Landroidx/compose/material3/y1;->n:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/y1;->h:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/y1;->i:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-wide v2, p0, Landroidx/compose/material3/y1;->j:J

    .line 15
    .line 16
    iget-wide v4, p0, Landroidx/compose/material3/y1;->k:J

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/y1;->l:F

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/material3/y1;->m:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget v8, p0, Landroidx/compose/material3/y1;->n:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt;->w(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;JJFLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
