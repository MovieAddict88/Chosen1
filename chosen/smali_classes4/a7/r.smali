.class public final synthetic La7/r;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La7/r;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/r;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/r;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/r;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La7/r;->h:I

    iput-object p1, p0, La7/r;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/r;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/r;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Landroidx/compose/ui/focus/FocusRequester;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, La7/r;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/r;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/r;->j:Ljava/lang/Object;

    iput-object p3, p0, La7/r;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La7/r;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/r;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 9
    .line 10
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/navigation/NavHostController;

    .line 13
    .line 14
    iget-object v2, p0, La7/r;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, v2, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivity;->h(Lnet/comeandsee/thechosen/MobileMainActivity;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, La7/r;->j:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 35
    .line 36
    iget-object v0, p0, La7/r;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 39
    .line 40
    iget-object v2, p0, La7/r;->k:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v2

    .line 43
    check-cast v7, Landroidx/navigation/NavHostController;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    move-object v3, p2

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    const-string p1, "title"

    .line 52
    .line 53
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0xc

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->y(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;

    .line 64
    .line 65
    invoke-direct {p1, v2}, Lcom/core/v2/shared/presentation/state/SharedAction$SeasonTitleChanged;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u(Lcom/core/v2/shared/presentation/state/SharedAction;)V

    .line 69
    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p1, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 81
    .line 82
    invoke-direct {p1, v3}, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v3}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_1
    iget-object v0, p0, La7/r;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v1, p0, La7/r;->j:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 101
    .line 102
    iget-object v2, p0, La7/r;->k:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 105
    .line 106
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {v1, v0, v2, p1, p2}, Lcom/feature/v2/editprofile/ui/flagship/EditProfileScreenKt;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_2
    iget-object v0, p0, La7/r;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 122
    .line 123
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 126
    .line 127
    iget-object v2, p0, La7/r;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 130
    .line 131
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 132
    .line 133
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 134
    .line 135
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_3
    iget-object v0, p0, La7/r;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 143
    .line 144
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 147
    .line 148
    iget-object v2, p0, La7/r;->k:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 151
    .line 152
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 153
    .line 154
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 155
    .line 156
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_4
    iget-object v0, p0, La7/r;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 164
    .line 165
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;

    .line 168
    .line 169
    iget-object v2, p0, La7/r;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 172
    .line 173
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 174
    .line 175
    check-cast p2, Landroidx/compose/ui/unit/Constraints;

    .line 176
    .line 177
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridDslKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridCells;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSlots;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :pswitch_5
    iget-object v0, p0, La7/r;->j:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    iget-object v1, p0, La7/r;->k:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 189
    .line 190
    iget-object v2, p0, La7/r;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_6
    iget-object v0, p0, La7/r;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 210
    .line 211
    iget-object v1, p0, La7/r;->i:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    iget-object v2, p0, La7/r;->k:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 218
    .line 219
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-static {v0, v2, v1, p1, p2}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
