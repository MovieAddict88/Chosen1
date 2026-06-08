.class public final synthetic Landroidx/compose/foundation/layout/c1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/WindowInsetsAnimationController;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/c1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/c1;->j:I

    iput p2, p0, Landroidx/compose/foundation/layout/c1;->k:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/c1;->l:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/layout/c1;->m:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/layout/c1;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/compose/foundation/layout/c1;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/layout/c1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/c1;->l:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/layout/c1;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/layout/c1;->i:Z

    iput-object p4, p0, Landroidx/compose/foundation/layout/c1;->n:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/layout/c1;->j:I

    iput p6, p0, Landroidx/compose/foundation/layout/c1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/c1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->l:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/compose/ui/Alignment;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->n:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-boolean v3, p0, Landroidx/compose/foundation/layout/c1;->i:Z

    .line 31
    .line 32
    iget v5, p0, Landroidx/compose/foundation/layout/c1;->j:I

    .line 33
    .line 34
    iget v6, p0, Landroidx/compose/foundation/layout/c1;->k:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->l:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->m:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/compose/foundation/layout/c1;->n:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Landroid/view/WindowInsetsAnimationController;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    check-cast p2, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget v1, p0, Landroidx/compose/foundation/layout/c1;->j:I

    .line 69
    .line 70
    iget v2, p0, Landroidx/compose/foundation/layout/c1;->k:I

    .line 71
    .line 72
    iget-boolean v6, p0, Landroidx/compose/foundation/layout/c1;->i:Z

    .line 73
    .line 74
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2$1;->e(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/WindowInsetsAnimationController;ZFF)Lkotlin/Unit;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
