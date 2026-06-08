.class public final synthetic La7/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, La7/p;->h:I

    iput-object p1, p0, La7/p;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/p;->j:Ljava/lang/Object;

    iput-object p3, p0, La7/p;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, La7/p;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/p;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/p;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/p;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La7/p;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "clickedVideos"

    .line 7
    .line 8
    const-string v4, "clickedTitle"

    .line 9
    .line 10
    const-string v5, "clickedTag"

    .line 11
    .line 12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    iget-object v7, v0, La7/p;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, La7/p;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, La7/p;->i:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 25
    .line 26
    move-object v11, v8

    .line 27
    check-cast v11, Landroidx/compose/runtime/State;

    .line 28
    .line 29
    move-object v12, v7

    .line 30
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Landroidx/compose/foundation/layout/ColumnScope;

    .line 35
    .line 36
    move-object/from16 v14, p2

    .line 37
    .line 38
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v1, p3

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    invoke-static/range {v10 .. v15}, Lcom/feature/v2/livechat/ui/LiveChatScreenKt;->a(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v10, p2

    .line 64
    .line 65
    check-cast v10, Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v11, p3

    .line 68
    .line 69
    check-cast v11, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 81
    .line 82
    const-string v3, "season"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-interface {v9, v8, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {v7, v10, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v6

    .line 98
    :pswitch_1
    move-object v12, v9

    .line 99
    check-cast v12, Ljava/util/List;

    .line 100
    .line 101
    move-object v13, v7

    .line 102
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    move-object v14, v8

    .line 105
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    move-object/from16 v15, p1

    .line 108
    .line 109
    check-cast v15, Landroidx/compose/foundation/layout/ColumnScope;

    .line 110
    .line 111
    move-object/from16 v16, p2

    .line 112
    .line 113
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    move-object/from16 v1, p3

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    invoke-static/range {v12 .. v17}, Lcom/feature/v2/home/ui/flagship/SeasonSelectionSheetHandlerKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_2
    check-cast v9, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 129
    .line 130
    move-object v12, v8

    .line 131
    check-cast v12, Ljava/lang/String;

    .line 132
    .line 133
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v8, p2

    .line 140
    .line 141
    check-cast v8, Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v10, p3

    .line 144
    .line 145
    check-cast v10, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v9, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-lez v3, :cond_1

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    :cond_1
    if-nez v2, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    :goto_1
    move-object/from16 v16, v2

    .line 177
    .line 178
    move-object v1, v10

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    :goto_2
    const-string v2, "Guest User"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :goto_3
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v11, 0x38

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-direct/range {v10 .. v16}, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v9, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->f:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 194
    .line 195
    const-string v3, "content_list_click"

    .line 196
    .line 197
    sget-object v4, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 198
    .line 199
    invoke-virtual {v2, v3, v10, v4}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v6

    .line 206
    :pswitch_3
    check-cast v8, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 207
    .line 208
    check-cast v7, Lkotlinx/coroutines/selects/SelectInstance;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Throwable;

    .line 213
    .line 214
    move-object/from16 v1, p3

    .line 215
    .line 216
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 217
    .line 218
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannel;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 219
    .line 220
    sget-object v1, Lkotlinx/coroutines/channels/BufferedChannelKt;->l:Lkotlinx/coroutines/internal/Symbol;

    .line 221
    .line 222
    if-eq v9, v1, :cond_4

    .line 223
    .line 224
    iget-object v1, v8, Lkotlinx/coroutines/channels/BufferedChannel;->i:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    check-cast v7, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 227
    .line 228
    iget-object v2, v7, Lkotlinx/coroutines/selects/SelectImplementation;->h:Lkotlin/coroutines/CoroutineContext;

    .line 229
    .line 230
    invoke-static {v1, v9, v2}, Lkotlinx/coroutines/internal/OnUndeliveredElementKt;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    return-object v6

    .line 234
    :pswitch_4
    move-object v10, v9

    .line 235
    check-cast v10, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;

    .line 236
    .line 237
    move-object v11, v8

    .line 238
    check-cast v11, Landroidx/compose/ui/graphics/Shape;

    .line 239
    .line 240
    move-object v12, v7

    .line 241
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 242
    .line 243
    move-object/from16 v13, p1

    .line 244
    .line 245
    check-cast v13, Landroidx/compose/ui/graphics/Path;

    .line 246
    .line 247
    move-object/from16 v14, p2

    .line 248
    .line 249
    check-cast v14, Landroidx/compose/ui/geometry/Size;

    .line 250
    .line 251
    move-object/from16 v15, p3

    .line 252
    .line 253
    check-cast v15, Landroidx/compose/ui/unit/LayoutDirection;

    .line 254
    .line 255
    invoke-static/range {v10 .. v15}, Landroidx/compose/material3/carousel/CarouselItemScopeImpl;->a(Landroidx/compose/material3/carousel/CarouselItemScopeImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/LayoutDirection;)Lkotlin/Unit;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1

    .line 260
    :pswitch_5
    move-object v2, v9

    .line 261
    check-cast v2, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 262
    .line 263
    move-object v3, v8

    .line 264
    check-cast v3, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 265
    .line 266
    move-object v4, v7

    .line 267
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    move-object/from16 v5, p1

    .line 270
    .line 271
    check-cast v5, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 272
    .line 273
    move-object/from16 v6, p2

    .line 274
    .line 275
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    move-object/from16 v1, p3

    .line 278
    .line 279
    check-cast v1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static/range {v2 .. v7}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->i(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    return-object v1

    .line 290
    nop

    .line 291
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
