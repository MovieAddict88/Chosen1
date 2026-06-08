.class public final synthetic La7/b;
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

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p10, p0, La7/b;->h:I

    iput-object p1, p0, La7/b;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/b;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/b;->l:Ljava/lang/Object;

    iput-object p4, p0, La7/b;->m:Ljava/lang/Object;

    iput-object p5, p0, La7/b;->n:Ljava/lang/Object;

    iput-object p6, p0, La7/b;->o:Ljava/lang/Object;

    iput-object p7, p0, La7/b;->p:Ljava/lang/Object;

    iput-object p8, p0, La7/b;->q:Ljava/lang/Object;

    iput p9, p0, La7/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La7/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/b;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/b;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/b;->m:Ljava/lang/Object;

    iput-object p4, p0, La7/b;->l:Ljava/lang/Object;

    iput-object p5, p0, La7/b;->n:Ljava/lang/Object;

    iput-object p6, p0, La7/b;->p:Ljava/lang/Object;

    iput-object p7, p0, La7/b;->o:Ljava/lang/Object;

    iput-object p8, p0, La7/b;->q:Ljava/lang/Object;

    iput p9, p0, La7/b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La7/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/b;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v0, p0, La7/b;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v0, p0, La7/b;->m:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v0, p0, La7/b;->l:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v0, p0, La7/b;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 30
    .line 31
    iget-object v0, p0, La7/b;->p:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 35
    .line 36
    iget-object v0, p0, La7/b;->o:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 40
    .line 41
    iget-object v0, p0, La7/b;->q:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 45
    .line 46
    move-object v9, p1

    .line 47
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    iget p1, p0, La7/b;->i:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-static/range {v1 .. v10}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->VideoLandscapeScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    iget-object v0, p0, La7/b;->j:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 72
    .line 73
    move-object v10, p1

    .line 74
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iget-object v2, p0, La7/b;->k:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v3, p0, La7/b;->l:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v4, p0, La7/b;->m:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v5, p0, La7/b;->n:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v6, p0, La7/b;->o:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v7, p0, La7/b;->p:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v8, p0, La7/b;->q:Ljava/lang/Object;

    .line 95
    .line 96
    iget v9, p0, La7/b;->i:I

    .line 97
    .line 98
    invoke-static/range {v1 .. v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->q(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_1
    iget-object v0, p0, La7/b;->j:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Ljava/lang/Long;

    .line 107
    .line 108
    iget-object v0, p0, La7/b;->k:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v0, p0, La7/b;->l:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    check-cast v3, Landroidx/compose/material3/internal/CalendarModel;

    .line 117
    .line 118
    iget-object v0, p0, La7/b;->m:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v4, v0

    .line 121
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 122
    .line 123
    iget-object v0, p0, La7/b;->n:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, v0

    .line 126
    check-cast v5, Landroidx/compose/material3/DatePickerFormatter;

    .line 127
    .line 128
    iget-object v0, p0, La7/b;->o:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    check-cast v6, Landroidx/compose/material3/SelectableDates;

    .line 132
    .line 133
    iget-object v0, p0, La7/b;->p:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v7, v0

    .line 136
    check-cast v7, Landroidx/compose/material3/DatePickerColors;

    .line 137
    .line 138
    iget-object v0, p0, La7/b;->q:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v8, v0

    .line 141
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 142
    .line 143
    move-object v10, p1

    .line 144
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iget v9, p0, La7/b;->i:I

    .line 153
    .line 154
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/DateInputKt;->b(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_2
    iget-object v0, p0, La7/b;->j:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    iget-object v0, p0, La7/b;->k:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v2, v0

    .line 167
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    iget-object v0, p0, La7/b;->l:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    iget-object v0, p0, La7/b;->m:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v4, v0

    .line 177
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    iget-object v0, p0, La7/b;->n:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, v0

    .line 182
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    iget-object v0, p0, La7/b;->o:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, v0

    .line 187
    check-cast v6, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 188
    .line 189
    iget-object v0, p0, La7/b;->p:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v7, v0

    .line 192
    check-cast v7, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 193
    .line 194
    iget-object v0, p0, La7/b;->q:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v8, v0

    .line 197
    check-cast v8, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 198
    .line 199
    move-object v9, p1

    .line 200
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    iget p1, p0, La7/b;->i:I

    .line 208
    .line 209
    or-int/lit8 p1, p1, 0x1

    .line 210
    .line 211
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-static/range {v1 .. v10}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
