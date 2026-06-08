.class public final synthetic Landroidx/compose/material3/y9;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJII)V
    .locals 0

    .line 1
    iput p10, p0, Landroidx/compose/material3/y9;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/y9;->i:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/y9;->j:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/y9;->k:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/y9;->l:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iput-wide p5, p0, Landroidx/compose/material3/y9;->m:J

    .line 12
    .line 13
    iput-wide p7, p0, Landroidx/compose/material3/y9;->n:J

    .line 14
    .line 15
    iput p9, p0, Landroidx/compose/material3/y9;->o:I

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
    iget v0, p0, Landroidx/compose/material3/y9;->h:I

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
    iget-object v1, p0, Landroidx/compose/material3/y9;->i:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/material3/y9;->j:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/material3/y9;->k:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/compose/material3/y9;->l:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget-wide v5, p0, Landroidx/compose/material3/y9;->m:J

    .line 24
    .line 25
    iget-wide v7, p0, Landroidx/compose/material3/y9;->n:J

    .line 26
    .line 27
    iget v9, p0, Landroidx/compose/material3/y9;->o:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/SnackbarKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    iget-object v0, p0, Landroidx/compose/material3/y9;->i:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/material3/y9;->j:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/compose/material3/y9;->k:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/compose/material3/y9;->l:Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    iget-wide v4, p0, Landroidx/compose/material3/y9;->m:J

    .line 52
    .line 53
    iget-wide v6, p0, Landroidx/compose/material3/y9;->n:J

    .line 54
    .line 55
    iget v8, p0, Landroidx/compose/material3/y9;->o:I

    .line 56
    .line 57
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/SnackbarKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
