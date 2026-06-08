.class public final synthetic Lv6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJIII)V
    .locals 0

    .line 1
    iput p8, p0, Lv6/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lv6/a;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lv6/a;->j:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-boolean p3, p0, Lv6/a;->k:Z

    .line 8
    .line 9
    iput-wide p4, p0, Lv6/a;->l:J

    .line 10
    .line 11
    iput p6, p0, Lv6/a;->m:I

    .line 12
    .line 13
    iput p7, p0, Lv6/a;->n:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv6/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lv6/a;->m:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Lv6/a;->i:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lv6/a;->j:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iget-boolean v3, p0, Lv6/a;->k:Z

    .line 27
    .line 28
    iget-wide v4, p0, Lv6/a;->l:J

    .line 29
    .line 30
    iget v8, p0, Lv6/a;->n:I

    .line 31
    .line 32
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lv6/a;->m:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v0, p0, Lv6/a;->i:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Lv6/a;->j:Lkotlin/jvm/functions/Function3;

    .line 57
    .line 58
    iget-boolean v2, p0, Lv6/a;->k:Z

    .line 59
    .line 60
    iget-wide v3, p0, Lv6/a;->l:J

    .line 61
    .line 62
    iget v7, p0, Lv6/a;->n:I

    .line 63
    .line 64
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJLandroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-object v5, p1

    .line 69
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lv6/a;->m:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v0, p0, Lv6/a;->i:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p0, Lv6/a;->j:Lkotlin/jvm/functions/Function3;

    .line 87
    .line 88
    iget-boolean v2, p0, Lv6/a;->k:Z

    .line 89
    .line 90
    iget-wide v3, p0, Lv6/a;->l:J

    .line 91
    .line 92
    iget v7, p0, Lv6/a;->n:I

    .line 93
    .line 94
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->HeroBanner(Ljava/util/List;Lkotlin/jvm/functions/Function3;ZJLandroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
