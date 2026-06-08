.class public final synthetic Landroidx/compose/material3/internal/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/material3/internal/p;->h:I

    iput-object p1, p0, Landroidx/compose/material3/internal/p;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/internal/p;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/internal/p;->l:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/internal/p;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/compose/material3/internal/p;->h:I

    iput-object p1, p0, Landroidx/compose/material3/internal/p;->k:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/internal/p;->l:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/internal/p;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/internal/p;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/internal/p;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/p;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/internal/p;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/internal/p;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/material3/internal/p;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/internal/p;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, "video"

    .line 8
    .line 9
    .line 10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object v6, v0, Landroidx/compose/material3/internal/p;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Landroidx/compose/material3/internal/p;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Landroidx/compose/material3/internal/p;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Landroidx/compose/material3/internal/p;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v7, Lcom/core/v2/domain/common/model/CardContext;

    .line 24
    .line 25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 28
    .line 29
    check-cast v8, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcom/core/v2/domain/common/model/CardContext;->l:Lcom/core/v2/domain/common/model/CardContext;

    .line 32
    .line 33
    if-ne v7, v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lcom/core/v2/domain/common/model/CardContext;->k:Lcom/core/v2/domain/common/model/CardContext;

    .line 41
    .line 42
    if-ne v7, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-object v5

    .line 60
    :pswitch_0
    check-cast v7, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 61
    .line 62
    check-cast v9, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 63
    .line 64
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    check-cast v8, Landroidx/compose/runtime/State;

    .line 67
    .line 68
    iget-object v1, v7, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->p:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;->a:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->c()V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_1
    check-cast v9, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 94
    .line 95
    check-cast v6, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 96
    .line 97
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    check-cast v8, Landroidx/compose/runtime/State;

    .line 100
    .line 101
    iget-object v1, v9, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;

    .line 114
    .line 115
    iget-boolean v1, v1, Lcom/feature/v2/inappmessage/presentation/state/IAMSheetState;->a:Z

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;->c()V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_2
    check-cast v7, Landroidx/navigation/NavHostController;

    .line 127
    .line 128
    check-cast v9, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 129
    .line 130
    check-cast v6, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;

    .line 131
    .line 132
    check-cast v8, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;

    .line 133
    .line 134
    invoke-static {v7}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v9, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 138
    .line 139
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 140
    .line 141
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->f:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    :cond_4
    move v2, v3

    .line 161
    :cond_5
    if-nez v2, :cond_6

    .line 162
    .line 163
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$LaunchDeeplinkVideoIdFirstLaunch;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$LaunchDeeplinkVideoIdFirstLaunch;

    .line 164
    .line 165
    invoke-virtual {v9, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRouteKt;->b(Landroidx/navigation/NavController;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    invoke-virtual {v6}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    sget-object v1, Lcom/feature/v2/home/presentation/state/DashboardAction$LaunchDeepLinkDonation;->a:Lcom/feature/v2/home/presentation/state/DashboardAction$LaunchDeepLinkDonation;

    .line 179
    .line 180
    invoke-virtual {v6, v1}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->g(Lcom/feature/v2/home/presentation/state/DashboardAction;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lcom/feature/v2/home/ui/flagship/navigation/DashboardScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    invoke-virtual {v8}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_8

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    sget-object v1, Lcom/feature/v2/home/presentation/state/SeasonAction$NavigateToSeasonsDetail;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$NavigateToSeasonsDetail;

    .line 201
    .line 202
    invoke-virtual {v8, v1}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->d(Lcom/feature/v2/home/presentation/state/SeasonAction;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    invoke-static {v7, v1}, Lcom/feature/v2/home/ui/flagship/navigation/SeasonsScreenNavigationKt;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_1
    return-object v5

    .line 215
    :pswitch_3
    check-cast v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 216
    .line 217
    move-object v11, v8

    .line 218
    check-cast v11, Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 219
    .line 220
    iget-object v1, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v13, v0, Landroidx/compose/material3/internal/p;->j:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iget-object v14, v0, Landroidx/compose/material3/internal/p;->l:Ljava/lang/Object;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    iget-object v1, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    :cond_a
    iput-object v13, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v14, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v10, Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 245
    .line 246
    iget-object v12, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->j:Landroidx/compose/animation/core/TwoWayConverter;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-direct/range {v10 .. v15}, Landroidx/compose/animation/core/TargetBasedAnimation;-><init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;)V

    .line 250
    .line 251
    .line 252
    iput-object v10, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->l:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 253
    .line 254
    iget-object v1, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->p:Landroidx/compose/animation/core/InfiniteTransition;

    .line 255
    .line 256
    iget-object v1, v1, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-boolean v2, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->m:Z

    .line 264
    .line 265
    iput-boolean v3, v9, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->n:Z

    .line 266
    .line 267
    :cond_b
    return-object v5

    .line 268
    :pswitch_4
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 275
    .line 276
    sget-object v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 283
    .line 284
    iget-boolean v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 285
    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lez v1, :cond_c

    .line 293
    .line 294
    const-string v1, ""

    .line 295
    .line 296
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 305
    .line 306
    iget-boolean v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->l:Z

    .line 307
    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    move-object v9, v1

    .line 315
    check-cast v9, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x17ff

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    invoke-static/range {v9 .. v23}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a(Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;I)Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a:Lcom/feature/v2/common/mobile/Screen;

    .line 354
    .line 355
    instance-of v1, v1, Lcom/feature/v2/common/mobile/Screen$Languages;

    .line 356
    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object v9, v1

    .line 364
    check-cast v9, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x1ffe

    .line 369
    .line 370
    sget-object v10, Lcom/feature/v2/common/mobile/Screen$Versions;->a:Lcom/feature/v2/common/mobile/Screen$Versions;

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    invoke-static/range {v9 .. v23}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->a(Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;Lcom/feature/v2/common/mobile/Screen;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/feature/v2/common/mobile/LanguageTab;I)Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_e
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_2
    return-object v5

    .line 401
    :pswitch_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    check-cast v9, Ljava/lang/String;

    .line 404
    .line 405
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 408
    .line 409
    sget-object v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 416
    .line 417
    invoke-static {v1}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v7, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-object v5

    .line 430
    :pswitch_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    check-cast v9, Landroidx/compose/material3/TooltipState;

    .line 433
    .line 434
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 435
    .line 436
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 437
    .line 438
    invoke-static {v7, v9, v6, v8}, Landroidx/compose/material3/internal/BasicTooltipKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/TooltipState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    return-object v1

    .line 443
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
