.class final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.player.presentation.viewmodel.PlayerViewModel$fetchCalendarData$1"
    f = "PlayerViewModel.kt"
    l = {
        0x367,
        0x368,
        0x36b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->m:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->l:I

    .line 10
    .line 11
    const-string v5, "not applicable"

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    if-eq v4, v9, :cond_2

    .line 21
    .line 22
    if-eq v4, v7, :cond_1

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->k:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v9, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->l:I

    .line 55
    .line 56
    sget-object v4, Lcom/feature/v2/player/presentation/state/PlayerAction$CalendarLoad;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$CalendarLoad;

    .line 57
    .line 58
    invoke-virtual {v2, v4, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-ne v8, v3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    :goto_0
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f:Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;

    .line 66
    .line 67
    iput v7, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->l:I

    .line 68
    .line 69
    iget-object v7, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->n:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v7, v0}, Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v3, :cond_5

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_5
    :goto_1
    check-cast v4, Lkotlin/Result;

    .line 80
    .line 81
    iget-object v4, v4, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v7, v4, Lkotlin/Result$Failure;

    .line 84
    .line 85
    if-nez v7, :cond_f

    .line 86
    .line 87
    move-object v7, v4

    .line 88
    check-cast v7, Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 89
    .line 90
    iget-object v10, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    const-string v11, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 93
    .line 94
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 102
    .line 103
    iget-object v10, v10, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    iget-object v10, v10, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 109
    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_7

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    move-object v13, v12

    .line 127
    check-cast v13, Lcom/core/v2/domain/common/model/Video;

    .line 128
    .line 129
    invoke-virtual {v13}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_6

    .line 134
    .line 135
    move-object v11, v12

    .line 136
    :cond_7
    check-cast v11, Lcom/core/v2/domain/common/model/Video;

    .line 137
    .line 138
    :cond_8
    if-eqz v11, :cond_a

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    if-nez v10, :cond_9

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    move-object/from16 v16, v10

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    :goto_2
    move-object/from16 v16, v5

    .line 151
    .line 152
    :goto_3
    if-eqz v11, :cond_c

    .line 153
    .line 154
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-nez v10, :cond_b

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    move-object/from16 v17, v10

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_c
    :goto_4
    move-object/from16 v17, v5

    .line 165
    .line 166
    :goto_5
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_d

    .line 175
    .line 176
    const-string v10, "Guest User"

    .line 177
    .line 178
    :cond_d
    move-object/from16 v24, v10

    .line 179
    .line 180
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 181
    .line 182
    const/16 v32, 0x0

    .line 183
    .line 184
    const v33, 0xfe3e7

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    iget-object v10, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->o:Ljava/lang/String;

    .line 201
    .line 202
    const-string v25, "video_player"

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    move-object/from16 v23, v10

    .line 217
    .line 218
    invoke-direct/range {v12 .. v33}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    iget-object v10, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 222
    .line 223
    const-string v11, "add_calendar"

    .line 224
    .line 225
    sget-object v13, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 226
    .line 227
    invoke-virtual {v10, v11, v12, v13}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;

    .line 231
    .line 232
    invoke-direct {v10, v9, v7}, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;-><init>(ZLcom/core/v2/domain/calendar/model/CalendarData;)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->k:Ljava/lang/Object;

    .line 236
    .line 237
    iput v6, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$fetchCalendarData$1;->l:I

    .line 238
    .line 239
    invoke-virtual {v2, v10, v0}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    if-ne v8, v3, :cond_e

    .line 243
    .line 244
    :goto_6
    return-object v3

    .line 245
    :cond_e
    move-object v2, v4

    .line 246
    :goto_7
    move-object v4, v2

    .line 247
    :cond_f
    invoke-static {v4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_11

    .line 252
    .line 253
    new-instance v3, Lcom/feature/v2/player/presentation/state/PlayerAction$EventApiFailed;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_10

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_10
    move-object v5, v2

    .line 263
    :goto_8
    invoke-direct {v3, v5}, Lcom/feature/v2/player/presentation/state/PlayerAction$EventApiFailed;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    return-object v8
.end method
