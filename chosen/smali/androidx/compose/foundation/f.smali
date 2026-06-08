.class public final synthetic Landroidx/compose/foundation/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJ[FLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/f;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/f;->k:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Landroidx/compose/foundation/f;->i:Z

    iput-wide p3, p0, Landroidx/compose/foundation/f;->j:J

    iput-object p5, p0, Landroidx/compose/foundation/f;->n:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/foundation/f;->o:Lkotlin/Function;

    iput p7, p0, Landroidx/compose/foundation/f;->l:I

    iput p8, p0, Landroidx/compose/foundation/f;->m:I

    return-void
.end method

.method public synthetic constructor <init>(ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/f;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/f;->i:Z

    iput-wide p2, p0, Landroidx/compose/foundation/f;->j:J

    iput-object p4, p0, Landroidx/compose/foundation/f;->n:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/f;->k:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Landroidx/compose/foundation/f;->o:Lkotlin/Function;

    iput p7, p0, Landroidx/compose/foundation/f;->l:I

    iput p8, p0, Landroidx/compose/foundation/f;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/foundation/f;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/f;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/f;->o:Lkotlin/Function;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Landroidx/compose/foundation/f;->l:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-boolean v1, p0, Landroidx/compose/foundation/f;->i:Z

    .line 33
    .line 34
    iget-wide v2, p0, Landroidx/compose/foundation/f;->j:J

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/compose/foundation/f;->k:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget v9, p0, Landroidx/compose/foundation/f;->m:I

    .line 39
    .line 40
    invoke-static/range {v1 .. v9}, Lcom/core/v2/ui/component/bottomsheet/AppBottomSheetKt;->AppBottomSheet-8V94_ZQ(ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/f;->n:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, [F

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/compose/foundation/f;->o:Lkotlin/Function;

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    move-object v9, p1

    .line 57
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iget-object v1, p0, Landroidx/compose/foundation/f;->k:Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    iget-boolean v2, p0, Landroidx/compose/foundation/f;->i:Z

    .line 68
    .line 69
    iget-wide v3, p0, Landroidx/compose/foundation/f;->j:J

    .line 70
    .line 71
    iget v7, p0, Landroidx/compose/foundation/f;->l:I

    .line 72
    .line 73
    iget v8, p0, Landroidx/compose/foundation/f;->m:I

    .line 74
    .line 75
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->e(Landroidx/compose/ui/Modifier;ZJ[FLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
