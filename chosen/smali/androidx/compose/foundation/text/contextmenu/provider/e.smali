.class public final synthetic Landroidx/compose/foundation/text/contextmenu/provider/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/feature/v2/signup/presentation/state/PhoneCodeState;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->m:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    iget p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->i:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt;->SelectorScreenContent(Lcom/feature/v2/signup/presentation/state/PhoneCodeState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->j:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, LCompleteProfileState;

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->k:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->l:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 62
    .line 63
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->m:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    iget p1, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->i:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/signup/ui/CompleteProfileScreenKt;->SignUpScreenContent(LCompleteProfileState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->j:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    check-cast v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 94
    .line 95
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->k:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->l:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    check-cast v3, Ljava/util/Set;

    .line 104
    .line 105
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->m:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v6, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->i:I

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lcom/youversion/platform/ui/views/BibleTextKt;->b(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->j:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->k:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 135
    .line 136
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->l:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v3, v0

    .line 139
    check-cast v3, Ljava/util/Set;

    .line 140
    .line 141
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->m:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    move-object v5, p1

    .line 147
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v6, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->i:I

    .line 155
    .line 156
    invoke-static/range {v1 .. v6}, Lcom/youversion/platform/ui/views/BibleTextKt;->c(Landroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->j:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 166
    .line 167
    move-object v6, p1

    .line 168
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iget-object v2, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->k:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v3, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->l:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v4, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->m:Ljava/lang/Object;

    .line 181
    .line 182
    iget v5, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->i:I

    .line 183
    .line 184
    invoke-static/range {v1 .. v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->j(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->j:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v1, v0

    .line 192
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->k:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v2, v0

    .line 197
    check-cast v2, Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 198
    .line 199
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->l:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v3, v0

    .line 202
    check-cast v3, Lkotlin/jvm/functions/Function5;

    .line 203
    .line 204
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->m:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v4, v0

    .line 207
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    move-object v6, p1

    .line 210
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    iget v5, p0, Landroidx/compose/foundation/text/contextmenu/provider/e;->i:I

    .line 219
    .line 220
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/ProvidableCompositionLocal;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
