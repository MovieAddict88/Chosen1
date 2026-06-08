.class public final synthetic Landroidx/compose/material3/internal/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/material3/internal/l;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Landroidx/compose/material3/internal/l;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/internal/l;->j:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p3, p0, Landroidx/compose/material3/internal/l;->k:I

    .line 8
    .line 9
    iput p4, p0, Landroidx/compose/material3/internal/l;->l:I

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
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/material3/internal/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    iget p2, p0, Landroidx/compose/material3/internal/l;->k:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean v0, p0, Landroidx/compose/material3/internal/l;->i:Z

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/material3/internal/l;->j:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget v2, p0, Landroidx/compose/material3/internal/l;->l:I

    .line 26
    .line 27
    invoke-static {v0, v1, p1, p2, v2}, Landroidx/navigation/compose/internal/NavComposeUtils_androidKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    iget p2, p0, Landroidx/compose/material3/internal/l;->k:I

    .line 41
    .line 42
    or-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-boolean v0, p0, Landroidx/compose/material3/internal/l;->i:Z

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/compose/material3/internal/l;->j:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget v2, p0, Landroidx/compose/material3/internal/l;->l:I

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2, v2}, Landroidx/activity/compose/PredictiveBackHandlerKt;->PredictiveBackHandler(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    move-object v4, p1

    .line 61
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-boolean v0, p0, Landroidx/compose/material3/internal/l;->i:Z

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/compose/material3/internal/l;->j:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget v2, p0, Landroidx/compose/material3/internal/l;->k:I

    .line 74
    .line 75
    iget v3, p0, Landroidx/compose/material3/internal/l;->l:I

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/BackHandler_androidKt;->a(ZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
