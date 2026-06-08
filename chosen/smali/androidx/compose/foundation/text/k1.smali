.class public final synthetic Landroidx/compose/foundation/text/k1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/KeyCommand;Landroidx/compose/foundation/text/TextFieldKeyInput;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Landroidx/compose/foundation/text/k1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/text/k1;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/k1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/KeyCommand;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->g(Landroidx/compose/foundation/text/KeyCommand;Landroidx/compose/foundation/text/TextFieldKeyInput;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/compose/ui/text/input/EditProcessor;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->a(Landroidx/compose/ui/text/input/EditProcessor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Lkotlin/Unit;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 57
    .line 58
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->g(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    iget-object v2, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->t(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 89
    .line 90
    iget-object v2, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 95
    .line 96
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/TextLinkScope;->b(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;Landroidx/compose/foundation/text/TextAnnotatorScope;)Lkotlin/Unit;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/text/k1;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 104
    .line 105
    iget-object v1, p0, Landroidx/compose/foundation/text/k1;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 108
    .line 109
    iget-object v2, p0, Landroidx/compose/foundation/text/k1;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    .line 112
    .line 113
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 114
    .line 115
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/foundation/text/TextAnnotatorScope;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/AnnotatedString$Range;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
