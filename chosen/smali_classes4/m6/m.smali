.class public final synthetic Lm6/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/Function;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lm6/m;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6/m;->i:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lm6/m;->j:I

    .line 6
    .line 7
    iput-object p3, p0, Lm6/m;->l:Lkotlin/Function;

    .line 8
    .line 9
    iput-boolean p4, p0, Lm6/m;->k:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm6/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm6/m;->l:Lkotlin/Function;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/foundation/pager/PagerScope;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    move-object v7, p3

    .line 21
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    check-cast p4, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget-object v1, p0, Lm6/m;->i:Ljava/util/List;

    .line 30
    .line 31
    iget v2, p0, Lm6/m;->j:I

    .line 32
    .line 33
    iget-boolean v4, p0, Lm6/m;->k:Z

    .line 34
    .line 35
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/page/ui/flagship/HeroBannerKt;->a(Ljava/util/List;ILkotlin/jvm/functions/Function3;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lm6/m;->l:Lkotlin/Function;

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lkotlin/jvm/functions/Function5;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Landroidx/compose/foundation/pager/PagerScope;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    move-object v7, p3

    .line 55
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p4, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v1, p0, Lm6/m;->i:Ljava/util/List;

    .line 64
    .line 65
    iget v2, p0, Lm6/m;->j:I

    .line 66
    .line 67
    iget-boolean v4, p0, Lm6/m;->k:Z

    .line 68
    .line 69
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/home/ui/flagship/HeroBannerKt;->a(Ljava/util/List;ILkotlin/jvm/functions/Function5;ZLandroidx/compose/foundation/pager/PagerScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
