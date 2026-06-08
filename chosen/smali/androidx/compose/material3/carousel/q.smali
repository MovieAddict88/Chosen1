.class public final synthetic Landroidx/compose/material3/carousel/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/carousel/q;->h:I

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material3/carousel/q;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Landroidx/compose/material3/carousel/q;->i:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/carousel/q;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/carousel/q;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/compose/animation/core/Transition;->g:Landroidx/compose/runtime/MutableLongState;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const-wide/high16 v6, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long p1, v4, v6

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/compose/animation/core/TransitionState;->a:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v2, v4

    .line 51
    const/4 p1, 0x0

    .line 52
    iget v1, p0, Landroidx/compose/material3/carousel/q;->i:F

    .line 53
    .line 54
    cmpg-float p1, v1, p1

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    long-to-double v2, v2

    .line 60
    float-to-double v4, v1

    .line 61
    div-double/2addr v2, v4

    .line 62
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->c(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    :goto_0
    invoke-virtual {v0, v2, v3}, Landroidx/compose/animation/core/Transition;->m(J)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 p1, 0x0

    .line 74
    :goto_1
    invoke-virtual {v0, v2, v3, p1}, Landroidx/compose/animation/core/Transition;->g(JZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/q;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/material3/carousel/KeylineList;

    .line 83
    .line 84
    iget v1, p0, Landroidx/compose/material3/carousel/q;->i:F

    .line 85
    .line 86
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Landroidx/compose/material3/carousel/StrategyKt;->b(Landroidx/compose/material3/carousel/KeylineList;FLandroidx/compose/material3/carousel/KeylineListScope;)Lkotlin/Unit;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
