.class public final synthetic Landroidx/compose/material3/g0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/g0;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/g0;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Landroidx/compose/material3/g0;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/g0;->k:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/g0;->l:I

    .line 13
    .line 14
    iput p8, p0, Landroidx/compose/material3/g0;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/g0;->h:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-wide v1, p0, Landroidx/compose/material3/g0;->i:J

    .line 13
    .line 14
    iget-wide v3, p0, Landroidx/compose/material3/g0;->j:J

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/g0;->k:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/g0;->l:I

    .line 19
    .line 20
    iget v7, p0, Landroidx/compose/material3/g0;->m:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/BadgeKt;->a(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
