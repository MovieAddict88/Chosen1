.class public final synthetic Lh6/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    iput p4, p0, Lh6/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lh6/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lh6/a;->j:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput p3, p0, Lh6/a;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh6/a;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lh6/a;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lh6/a;->j:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget v1, p0, Lh6/a;->k:I

    .line 18
    .line 19
    invoke-static {p2, v0, p1, v1}, Lcom/core/v2/ui/component/card/MediaItemCardKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lh6/a;->k:I

    .line 29
    .line 30
    or-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lh6/a;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lh6/a;->j:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static {v0, v1, p1, p2}, Lcom/core/v2/ui/component/webview/GenericWebViewScreenKt;->GenericWebViewScreen(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lh6/a;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lh6/a;->j:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget v1, p0, Lh6/a;->k:I

    .line 52
    .line 53
    invoke-static {p2, v0, p1, v1}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lh6/a;->k:I

    .line 61
    .line 62
    or-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object v0, p0, Lh6/a;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lh6/a;->j:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-static {v0, v1, p1, p2}, Lcom/feature/v2/common/mobile/LiveCountdownTimerKt;->LiveCountdownTimer(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
