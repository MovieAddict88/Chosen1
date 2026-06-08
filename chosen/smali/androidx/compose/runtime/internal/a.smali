.class public final synthetic Landroidx/compose/runtime/internal/a;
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

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/runtime/internal/a;->h:I

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/runtime/internal/a;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/runtime/internal/a;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/runtime/internal/a;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/runtime/internal/a;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Landroidx/compose/runtime/internal/a;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Landroidx/compose/runtime/internal/a;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/compose/runtime/internal/a;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Landroidx/compose/runtime/internal/a;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Landroidx/compose/runtime/internal/a;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p10, p0, Landroidx/compose/runtime/internal/a;->t:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p11, p0, Landroidx/compose/runtime/internal/a;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p12, p0, Landroidx/compose/runtime/internal/a;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p13, p0, Landroidx/compose/runtime/internal/a;->w:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p14, p0, Landroidx/compose/runtime/internal/a;->x:Ljava/lang/Object;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Landroidx/compose/runtime/internal/a;->i:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Landroidx/compose/runtime/internal/a;->j:I

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/internal/a;->h:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->n:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->o:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 32
    .line 33
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->p:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->q:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 42
    .line 43
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->r:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    check-cast v9, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 47
    .line 48
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->s:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 52
    .line 53
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->t:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v11, v1

    .line 56
    check-cast v11, Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 57
    .line 58
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->u:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v12, v1

    .line 61
    check-cast v12, Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 62
    .line 63
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->v:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v13, v1

    .line 66
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->w:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v14, v1

    .line 71
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->x:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v15, v1

    .line 76
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    move-object/from16 v16, p1

    .line 79
    .line 80
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v1, v0, Landroidx/compose/runtime/internal/a;->i:I

    .line 90
    .line 91
    move/from16 v17, v1

    .line 92
    .line 93
    iget v1, v0, Landroidx/compose/runtime/internal/a;->j:I

    .line 94
    .line 95
    move/from16 v18, v1

    .line 96
    .line 97
    invoke-static/range {v2 .. v18}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->a(Lcom/feature/v2/player/presentation/state/PlayerState;Lkotlin/jvm/functions/Function1;Lcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/feature/v2/player/presentation/upnext/UpNextUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->k:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->l:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v3, v1

    .line 111
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->m:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, v1

    .line 116
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 117
    .line 118
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->n:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, v1

    .line 121
    check-cast v5, Lkotlin/jvm/functions/Function4;

    .line 122
    .line 123
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->o:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, v1

    .line 126
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->p:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v7, v1

    .line 131
    check-cast v7, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 132
    .line 133
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->q:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v8, v1

    .line 136
    check-cast v8, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 137
    .line 138
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->r:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v9, v1

    .line 141
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->s:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v10, v1

    .line 146
    check-cast v10, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 147
    .line 148
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->t:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v11, v1

    .line 151
    check-cast v11, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 152
    .line 153
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->u:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v12, v1

    .line 156
    check-cast v12, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 157
    .line 158
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->v:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v13, v1

    .line 161
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->w:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v14, v1

    .line 166
    check-cast v14, Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 167
    .line 168
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->x:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v15, v1

    .line 171
    check-cast v15, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 172
    .line 173
    move-object/from16 v16, p1

    .line 174
    .line 175
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    iget v1, v0, Landroidx/compose/runtime/internal/a;->i:I

    .line 185
    .line 186
    or-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    iget v1, v0, Landroidx/compose/runtime/internal/a;->j:I

    .line 193
    .line 194
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    invoke-static/range {v2 .. v18}, Lcom/feature/v2/home/ui/flagship/DashboardScreenKt;->DashboardScreen(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function0;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_1
    iget-object v1, v0, Landroidx/compose/runtime/internal/a;->k:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v2, v1

    .line 207
    check-cast v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 208
    .line 209
    move-object/from16 v18, p1

    .line 210
    .line 211
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    iget-object v3, v0, Landroidx/compose/runtime/internal/a;->l:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v4, v0, Landroidx/compose/runtime/internal/a;->m:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v5, v0, Landroidx/compose/runtime/internal/a;->n:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v6, v0, Landroidx/compose/runtime/internal/a;->o:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v7, v0, Landroidx/compose/runtime/internal/a;->p:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v8, v0, Landroidx/compose/runtime/internal/a;->q:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v9, v0, Landroidx/compose/runtime/internal/a;->r:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v10, v0, Landroidx/compose/runtime/internal/a;->s:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v11, v0, Landroidx/compose/runtime/internal/a;->t:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v12, v0, Landroidx/compose/runtime/internal/a;->u:Ljava/lang/Object;

    .line 240
    .line 241
    iget-object v13, v0, Landroidx/compose/runtime/internal/a;->v:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v14, v0, Landroidx/compose/runtime/internal/a;->w:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v15, v0, Landroidx/compose/runtime/internal/a;->x:Ljava/lang/Object;

    .line 246
    .line 247
    iget v1, v0, Landroidx/compose/runtime/internal/a;->i:I

    .line 248
    .line 249
    move/from16 v16, v1

    .line 250
    .line 251
    iget v1, v0, Landroidx/compose/runtime/internal/a;->j:I

    .line 252
    .line 253
    move/from16 v17, v1

    .line 254
    .line 255
    invoke-static/range {v2 .. v19}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->p(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
