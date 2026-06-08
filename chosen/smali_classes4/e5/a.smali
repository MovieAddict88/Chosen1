.class public final synthetic Le5/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JIIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p5, p0, Le5/a;->h:I

    .line 2
    .line 3
    iput-object p6, p0, Le5/a;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p1, p0, Le5/a;->i:J

    .line 6
    .line 7
    iput p3, p0, Le5/a;->j:I

    .line 8
    .line 9
    iput p4, p0, Le5/a;->k:I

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
    .locals 7

    .line 1
    iget v0, p0, Le5/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le5/a;->l:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    iget p1, p0, Le5/a;->j:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-wide v2, p0, Le5/a;->i:J

    .line 28
    .line 29
    iget v6, p0, Le5/a;->k:I

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/widgets/MoreOptionsIconKt;->MoreOptionsIcon-iJQMabo(Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Le5/a;->l:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Le5/a;->j:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-wide v2, p0, Le5/a;->i:J

    .line 59
    .line 60
    iget v6, p0, Le5/a;->k:I

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
