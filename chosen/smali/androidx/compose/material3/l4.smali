.class public final synthetic Landroidx/compose/material3/l4;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/Function;II)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/material3/l4;->h:I

    .line 2
    .line 3
    iput-wide p1, p0, Landroidx/compose/material3/l4;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/l4;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/l4;->l:Lkotlin/Function;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material3/l4;->j:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/l4;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/l4;->k:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/material3/l4;->l:Lkotlin/Function;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-wide v1, p0, Landroidx/compose/material3/l4;->i:J

    .line 26
    .line 27
    iget v5, p0, Landroidx/compose/material3/l4;->j:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/NavigationItemKt;->l(JLandroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/l4;->k:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/compose/material3/l4;->l:Lkotlin/Function;

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-wide v1, p0, Landroidx/compose/material3/l4;->i:J

    .line 54
    .line 55
    iget v5, p0, Landroidx/compose/material3/l4;->j:I

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/ListItemKt;->e(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
