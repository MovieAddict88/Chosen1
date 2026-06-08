.class public final synthetic Lg9/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lg9/a;->h:I

    iput-object p1, p0, Lg9/a;->i:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lg9/a;->j:Ljava/util/List;

    iput-wide p3, p0, Lg9/a;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lg9/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/a;->j:Ljava/util/List;

    iput-wide p2, p0, Lg9/a;->k:J

    iput-object p4, p0, Lg9/a;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg9/a;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const-string v4, "$this$drawWithContent"

    .line 9
    .line 10
    iget-object v5, v0, Lg9/a;->i:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 18
    .line 19
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, Landroidx/compose/ui/text/TextLayoutResult;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    iget-object v8, v0, Lg9/a;->j:Ljava/util/List;

    .line 44
    .line 45
    iget-wide v9, v0, Lg9/a;->k:J

    .line 46
    .line 47
    invoke-static/range {v6 .. v11}, Lcom/youversion/platform/ui/views/BibleTextKt;->e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/text/TextLayoutResult;Ljava/util/List;JF)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v3

    .line 51
    :pswitch_0
    move-object/from16 v12, p1

    .line 52
    .line 53
    check-cast v12, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 54
    .line 55
    sget-object v1, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v13, v1

    .line 68
    check-cast v13, Landroidx/compose/ui/text/TextLayoutResult;

    .line 69
    .line 70
    if-eqz v13, :cond_1

    .line 71
    .line 72
    int-to-float v1, v2

    .line 73
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    iget-object v14, v0, Lg9/a;->j:Ljava/util/List;

    .line 78
    .line 79
    iget-wide v1, v0, Lg9/a;->k:J

    .line 80
    .line 81
    move-wide v15, v1

    .line 82
    invoke-static/range {v12 .. v17}, Lcom/youversion/platform/ui/views/BibleTextKt;->e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/text/TextLayoutResult;Ljava/util/List;JF)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object v3

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 89
    .line 90
    sget-object v6, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 91
    .line 92
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v5, v4

    .line 103
    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    int-to-float v2, v2

    .line 108
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget-object v6, v0, Lg9/a;->j:Ljava/util/List;

    .line 113
    .line 114
    iget-wide v7, v0, Lg9/a;->k:J

    .line 115
    .line 116
    move-object v4, v1

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/youversion/platform/ui/views/BibleTextKt;->e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/text/TextLayoutResult;Ljava/util/List;JF)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object v3

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
