.class public final synthetic Landroidx/compose/material3/ka;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(JJZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/ka;->h:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/ka;->i:J

    .line 7
    .line 8
    iput-boolean p5, p0, Landroidx/compose/material3/ka;->j:Z

    .line 9
    .line 10
    iput-object p6, p0, Landroidx/compose/material3/ka;->k:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput p7, p0, Landroidx/compose/material3/ka;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-wide v0, p0, Landroidx/compose/material3/ka;->h:J

    .line 11
    .line 12
    iget-wide v2, p0, Landroidx/compose/material3/ka;->i:J

    .line 13
    .line 14
    iget-boolean v4, p0, Landroidx/compose/material3/ka;->j:Z

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/ka;->k:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/ka;->l:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TabKt;->d(JJZLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
