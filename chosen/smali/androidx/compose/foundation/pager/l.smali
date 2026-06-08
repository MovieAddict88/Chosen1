.class public final synthetic Landroidx/compose/foundation/pager/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/pager/l;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/l;->k:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/pager/l;->i:I

    iput-object p3, p0, Landroidx/compose/foundation/pager/l;->l:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/pager/l;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/foundation/pager/l;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/pager/l;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/pager/l;->l:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/pager/l;->i:I

    iput p4, p0, Landroidx/compose/foundation/pager/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/l;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/foundation/pager/l;->j:I

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/pager/l;->i:I

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/pager/l;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/foundation/pager/l;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/core/v2/livechat/ChatMessage;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v3, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {v5, v4, p1, p2, v2}, Lcom/feature/v2/livechat/ui/widgets/ChatMessageItemKt;->ChatMessageItem(Lcom/core/v2/livechat/ChatMessage;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    check-cast v4, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v3, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v5, v4, p1, p2, v2}, Lcom/core/v2/surveysparrow_sdk/SpotCheckViewKt;->SpotCheckView(Landroidx/compose/ui/Modifier;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast v5, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 59
    .line 60
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    or-int/lit8 p2, v3, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {v5, v4, p1, p2, v2}, Lcom/feature/v2/inappmessage/ui/IAMBaseContentKt;->IAMBaseContent(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    check-cast v5, Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;

    .line 80
    .line 81
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    or-int/lit8 p2, v3, 0x1

    .line 91
    .line 92
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {v5, v4, p1, p2, v2}, Lcom/feature/v2/splashscreen/ui/lite/LoaderScreenKt;->LoaderScreenContent(Lcom/feature/v2/splashscreen/ui/presentation/state/LoaderState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    check-cast v4, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 103
    .line 104
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    or-int/lit8 p2, v3, 0x1

    .line 112
    .line 113
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {v5, v4, p1, p2, v2}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt;->EditProfileScreen(Lkotlin/jvm/functions/Function0;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_4
    check-cast v5, Lorg/koin/core/Koin;

    .line 122
    .line 123
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    sget-object p2, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    or-int/lit8 p2, v3, 0x1

    .line 135
    .line 136
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-static {v5, v4, p1, p2, v2}, Lorg/koin/compose/KoinApplicationKt;->KoinContext(Lorg/koin/core/Koin;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_5
    move-object v6, v5

    .line 145
    check-cast v6, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 146
    .line 147
    move-object v10, p1

    .line 148
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    iget v7, p0, Landroidx/compose/foundation/pager/l;->i:I

    .line 157
    .line 158
    iget-object v8, p0, Landroidx/compose/foundation/pager/l;->l:Ljava/lang/Object;

    .line 159
    .line 160
    iget v9, p0, Landroidx/compose/foundation/pager/l;->j:I

    .line 161
    .line 162
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->b(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
