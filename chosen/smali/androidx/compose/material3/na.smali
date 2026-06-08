.class public final synthetic Landroidx/compose/material3/na;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    iput p10, p0, Landroidx/compose/material3/na;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/na;->i:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-wide p2, p0, Landroidx/compose/material3/na;->j:J

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/material3/na;->k:J

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/material3/na;->l:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iput-object p7, p0, Landroidx/compose/material3/na;->m:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p8, p0, Landroidx/compose/material3/na;->n:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput p9, p0, Landroidx/compose/material3/na;->o:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/material3/na;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v1, p0, Landroidx/compose/material3/na;->i:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-wide v2, p0, Landroidx/compose/material3/na;->j:J

    .line 18
    .line 19
    iget-wide v4, p0, Landroidx/compose/material3/na;->k:J

    .line 20
    .line 21
    iget-object v6, p0, Landroidx/compose/material3/na;->l:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    iget-object v7, p0, Landroidx/compose/material3/na;->m:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v8, p0, Landroidx/compose/material3/na;->n:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget v9, p0, Landroidx/compose/material3/na;->o:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/TabRowKt;->f(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-object v0, p0, Landroidx/compose/material3/na;->i:Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    iget-wide v1, p0, Landroidx/compose/material3/na;->j:J

    .line 46
    .line 47
    iget-wide v3, p0, Landroidx/compose/material3/na;->k:J

    .line 48
    .line 49
    iget-object v5, p0, Landroidx/compose/material3/na;->l:Lkotlin/jvm/functions/Function3;

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/compose/material3/na;->m:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-object v7, p0, Landroidx/compose/material3/na;->n:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget v8, p0, Landroidx/compose/material3/na;->o:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/TabRowKt;->h(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
