.class public final synthetic Landroidx/compose/foundation/contextmenu/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/contextmenu/g;->h:I

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/g;->i:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/g;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/contextmenu/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/g;->j:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/g;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/contextmenu/g;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/g;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/g;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/foundation/layout/RowScope;

    .line 17
    .line 18
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {v3, v2, p1, p2, p3}, Lcom/core/v2/designsystem/component/button/TvPrimaryButtonKt;->a(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast v3, Landroid/text/Spannable;

    .line 32
    .line 33
    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 34
    .line 35
    check-cast p1, Landroidx/compose/ui/text/SpanStyle;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    check-cast p3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-static {v3, v2, p1, p2, p3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(Landroid/text/Spannable;Lkotlin/jvm/functions/Function4;Landroidx/compose/ui/text/SpanStyle;II)Lkotlin/Unit;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    check-cast v0, Landroidx/navigation/NavHostController;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    check-cast p2, Ljava/util/List;

    .line 63
    .line 64
    move-object v5, p3

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p1, "title"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "videos"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "selectedId"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v6, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v2, v3

    .line 89
    move-object v3, p2

    .line 90
    invoke-virtual/range {v2 .. v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Throwable;

    .line 100
    .line 101
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    sget-object p1, Lkotlinx/coroutines/channels/BufferedChannel;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 104
    .line 105
    invoke-static {v3, v2, p3}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_3
    check-cast v3, Lcom/core/v2/ui/component/toast/ToastState;

    .line 110
    .line 111
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 114
    .line 115
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    check-cast p3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-static {v3, v2, p1, p2, p3}, Lcom/core/v2/ui/component/toast/AppToastKt;->a(Lcom/core/v2/ui/component/toast/ToastState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 133
    .line 134
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 135
    .line 136
    check-cast p3, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-static {v3, v2, p1, p2, p3}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->f(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :pswitch_5
    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 154
    .line 155
    check-cast p3, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-static {v3, v2, p1, p2, p3}, Lcom/core/v2/ui/component/search/SearchHeaderKt;->a(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    check-cast p3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-static {v2, v3, p1, p2, p3}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 188
    .line 189
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 190
    .line 191
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    check-cast p3, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-static {v3, v2, p1, p2, p3}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->e(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    nop

    .line 205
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
