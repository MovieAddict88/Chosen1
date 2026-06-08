.class public final synthetic Li6/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/Function;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/collection/MutableObjectFloatMap;Landroidx/navigation/compose/ComposeNavigator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Li6/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Li6/b;->k:Ljava/lang/Object;

    iput-object p3, p0, Li6/b;->l:Ljava/lang/Object;

    iput-object p4, p0, Li6/b;->m:Lkotlin/Function;

    iput-object p5, p0, Li6/b;->n:Ljava/lang/Object;

    iput-object p6, p0, Li6/b;->j:Landroidx/compose/runtime/State;

    iput-object p7, p0, Li6/b;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Landroidx/compose/runtime/State;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Li6/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Li6/b;->l:Ljava/lang/Object;

    iput-object p3, p0, Li6/b;->j:Landroidx/compose/runtime/State;

    iput-object p5, p0, Li6/b;->k:Ljava/lang/Object;

    iput-object p6, p0, Li6/b;->m:Lkotlin/Function;

    iput-object p7, p0, Li6/b;->n:Ljava/lang/Object;

    iput-object p8, p0, Li6/b;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Li6/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Li6/b;->k:Ljava/lang/Object;

    iput-object p3, p0, Li6/b;->l:Ljava/lang/Object;

    iput-object p4, p0, Li6/b;->m:Lkotlin/Function;

    iput-object p5, p0, Li6/b;->n:Ljava/lang/Object;

    iput-object p6, p0, Li6/b;->o:Ljava/lang/Object;

    iput-object p7, p0, Li6/b;->j:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Li6/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li6/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/collection/MutableObjectFloatMap;

    .line 9
    .line 10
    iget-object v1, p0, Li6/b;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/navigation/compose/ComposeNavigator;

    .line 13
    .line 14
    iget-object v2, p0, Li6/b;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v3, p0, Li6/b;->m:Lkotlin/Function;

    .line 19
    .line 20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v4, p0, Li6/b;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Li6/b;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 31
    .line 32
    iget-object v6, p0, Li6/b;->j:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/util/List;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 57
    .line 58
    iget-object v6, v6, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroidx/collection/ObjectFloatMap;->a(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ltz v7, :cond_0

    .line 65
    .line 66
    iget-object v6, v0, Landroidx/collection/ObjectFloatMap;->c:[F

    .line 67
    .line 68
    aget v6, v6, v7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v7, 0x0

    .line 72
    invoke-virtual {v0, v6, v7}, Landroidx/collection/MutableObjectFloatMap;->d(Ljava/lang/String;F)V

    .line 73
    .line 74
    .line 75
    move v6, v7

    .line 76
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 81
    .line 82
    iget-object v7, v7, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 89
    .line 90
    iget-object v8, v8, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    iget-object v1, v1, Landroidx/navigation/compose/ComposeNavigator;->c:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    add-float/2addr v6, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_1
    sub-float/2addr v6, v7

    .line 131
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 136
    .line 137
    iget-object v1, v1, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v6}, Landroidx/collection/MutableObjectFloatMap;->d(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Landroidx/compose/animation/ContentTransform;

    .line 143
    .line 144
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroidx/compose/animation/EnterTransition;

    .line 149
    .line 150
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroidx/compose/animation/ExitTransition;

    .line 155
    .line 156
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroidx/compose/animation/SizeTransform;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2, v6, p1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;FLandroidx/compose/animation/SizeTransform;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    sget-object p1, Landroidx/compose/animation/EnterTransition;->a:Landroidx/compose/animation/EnterTransition;

    .line 167
    .line 168
    sget-object v0, Landroidx/compose/animation/ExitTransition;->a:Landroidx/compose/animation/ExitTransition;

    .line 169
    .line 170
    invoke-static {p1, v0}, Landroidx/compose/animation/AnimatedContentKt;->b(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_3
    return-object v0

    .line 175
    :pswitch_0
    iget-object v0, p0, Li6/b;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 178
    .line 179
    iget-object v1, p0, Li6/b;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 182
    .line 183
    iget-object v2, p0, Li6/b;->k:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/util/List;

    .line 186
    .line 187
    iget-object v3, p0, Li6/b;->m:Lkotlin/Function;

    .line 188
    .line 189
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 190
    .line 191
    iget-object v4, p0, Li6/b;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 194
    .line 195
    iget-object v5, p0, Li6/b;->o:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    check-cast p1, Lcom/core/v2/common/navigation/api/NavigationAction;

    .line 200
    .line 201
    const-string v6, "action"

    .line 202
    .line 203
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Li6/b;->j:Landroidx/compose/runtime/State;

    .line 207
    .line 208
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 213
    .line 214
    const-string v7, "iam_click"

    .line 215
    .line 216
    invoke-virtual {v0, v6, v7}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->q(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    instance-of v0, p1, Lcom/core/v2/common/navigation/api/NavigationAction$Page;

    .line 220
    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    check-cast p1, Lcom/core/v2/common/navigation/api/NavigationAction$Page;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/core/v2/common/navigation/api/NavigationAction$Page;->a:Ljava/lang/String;

    .line 226
    .line 227
    const-string v0, "slug"

    .line 228
    .line 229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const/4 v1, 0x0

    .line 237
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v7, -0x1

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    add-int/lit8 v8, v1, 0x1

    .line 249
    .line 250
    if-ltz v1, :cond_8

    .line 251
    .line 252
    check-cast v6, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 253
    .line 254
    iget-object v9, v6, Lcom/core/v2/domain/home/model/HomeMenu;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-nez v9, :cond_a

    .line 261
    .line 262
    iget-object v6, v6, Lcom/core/v2/domain/home/model/HomeMenu;->e:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_5

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_7

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Lcom/core/v2/domain/home/model/ChildrenMenu;

    .line 286
    .line 287
    iget-object v9, v9, Lcom/core/v2/domain/home/model/ChildrenMenu;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_6

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_7
    :goto_5
    move v1, v8

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 299
    .line 300
    .line 301
    const/4 p1, 0x0

    .line 302
    throw p1

    .line 303
    :cond_9
    move v1, v7

    .line 304
    :cond_a
    :goto_6
    if-ne v1, v7, :cond_b

    .line 305
    .line 306
    const-string v0, ""

    .line 307
    .line 308
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 309
    .line 310
    invoke-interface {v3, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_b
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 315
    .line 316
    .line 317
    const-string v0, "seasons"

    .line 318
    .line 319
    invoke-static {v0, v2}, Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_c

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-ne v1, v0, :cond_e

    .line 331
    .line 332
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    check-cast v1, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;

    .line 337
    .line 338
    invoke-virtual {v1, p1}, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->a(Lcom/core/v2/common/navigation/api/NavigationAction;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_1
    iget-object v0, p0, Li6/b;->i:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 347
    .line 348
    iget-object v1, p0, Li6/b;->k:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v3, v1

    .line 351
    check-cast v3, Ljava/util/List;

    .line 352
    .line 353
    iget-object v1, p0, Li6/b;->l:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v4, v1

    .line 356
    check-cast v4, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 357
    .line 358
    iget-object v1, p0, Li6/b;->m:Lkotlin/Function;

    .line 359
    .line 360
    move-object v5, v1

    .line 361
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    iget-object v1, p0, Li6/b;->n:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v6, v1

    .line 366
    check-cast v6, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 367
    .line 368
    iget-object v1, p0, Li6/b;->o:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v7, v1

    .line 371
    check-cast v7, Landroid/content/Context;

    .line 372
    .line 373
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 374
    .line 375
    const-string v1, "$this$LazyColumn"

    .line 376
    .line 377
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 381
    .line 382
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    new-instance v1, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$3;

    .line 397
    .line 398
    invoke-direct {v1, v3}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;

    .line 402
    .line 403
    iget-object v9, p0, Li6/b;->j:Landroidx/compose/runtime/State;

    .line 404
    .line 405
    invoke-direct/range {v2 .. v9}, Lcom/feature/v2/downloads/ui/flagship/DownloadsScreenKt$DownloadsScreen$lambda$14$0$3$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/jvm/functions/Function2;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroid/content/Context;ZLandroidx/compose/runtime/State;)V

    .line 406
    .line 407
    .line 408
    const v3, -0x25b7f321

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v3, 0x0

    .line 417
    invoke-interface {p1, v0, v3, v1, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
