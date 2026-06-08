.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->h:I

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;)V
    .locals 1

    .line 2
    const/4 v0, 0x7

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/savedstate/serialization/SavedStateConfiguration;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->b(Lkotlinx/serialization/KSerializer;Landroidx/savedstate/serialization/SavedStateConfiguration;Landroidx/compose/runtime/saveable/SaverScope;Ljava/lang/Object;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {v0, v1, p1, p2}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->a(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/TooltipState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, [Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    check-cast p1, Lkotlin/Unit;

    .line 51
    .line 52
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 53
    .line 54
    const-string v2, "<unused var>"

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "element"

    .line 60
    .line 61
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 65
    .line 66
    add-int/lit8 v2, p1, 0x1

    .line 67
    .line 68
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 69
    .line 70
    aput-object p2, v0, p1

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroidx/compose/runtime/RememberManager;

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroidx/compose/runtime/SlotWriter;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/ComposerImplKt;->b(Landroidx/compose/runtime/RememberManager;Landroidx/compose/runtime/SlotWriter;ILjava/lang/Object;)Lkotlin/Unit;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/runtime/MovableContent;

    .line 97
    .line 98
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/ComposerImpl;->c(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 116
    .line 117
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 120
    .line 121
    check-cast p1, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    check-cast p2, Ljava/lang/Float;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/material3/carousel/CarouselStateKt;->a(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;FF)Lkotlin/Unit;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 141
    .line 142
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 147
    .line 148
    check-cast p2, Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0, v1, p2, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->l(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 162
    .line 163
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->g(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_7
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 179
    .line 180
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/j;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 185
    .line 186
    check-cast p2, Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v0, v1, p2, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->b(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
