.class final Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;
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
    c = "com.feature.v2.page.presentation.PageViewModel$sendRailClickAnalytics$1"
    f = "PageViewModel.kt"
    l = {
        0x13d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/page/presentation/PageViewModel;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->l:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->q:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->q:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->l:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->o:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->l:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/page/presentation/PageViewModel;->e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/page/presentation/PageViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->k:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, v1, Lcom/feature/v2/page/presentation/PageViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    iput v6, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->k:I

    .line 38
    .line 39
    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-ne v5, v4, :cond_2

    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2
    :goto_0
    check-cast v5, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 47
    .line 48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    if-eqz v5, :cond_f

    .line 51
    .line 52
    iget-object v5, v5, Lcom/feature/v2/page/presentation/state/HomeUIState;->f:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_3
    iget-object v7, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "Guest User"

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-lez v10, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v7, v9

    .line 77
    :goto_1
    if-eqz v7, :cond_5

    .line 78
    .line 79
    move-object/from16 v16, v7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object/from16 v16, v8

    .line 83
    .line 84
    :goto_2
    const-string v7, "home"

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-object v12, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->o:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->n:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->m:Ljava/lang/String;

    .line 95
    .line 96
    const-string v13, "not applicable"

    .line 97
    .line 98
    if-eqz v7, :cond_a

    .line 99
    .line 100
    if-nez v11, :cond_6

    .line 101
    .line 102
    move-object v14, v13

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v14, v11

    .line 105
    :goto_3
    if-nez v10, :cond_7

    .line 106
    .line 107
    move-object v15, v13

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move-object v15, v10

    .line 110
    :goto_4
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;

    .line 111
    .line 112
    iget-object v13, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->p:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v11, 0x4

    .line 115
    invoke-direct/range {v10 .. v16}, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v3, v1, Lcom/feature/v2/page/presentation/PageViewModel;->h:Z

    .line 119
    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    iput-boolean v6, v1, Lcom/feature/v2/page/presentation/PageViewModel;->h:Z

    .line 123
    .line 124
    new-instance v1, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v3, "first_click"

    .line 127
    .line 128
    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    iget-object v1, v0, Lcom/feature/v2/page/presentation/PageViewModel$sendRailClickAnalytics$1;->q:Ljava/lang/Boolean;

    .line 133
    .line 134
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    invoke-static {v10}, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;->b(Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;)Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v5, "lock_content_click"

    .line 149
    .line 150
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v1, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    new-instance v1, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v3, "rail_click"

    .line 158
    .line 159
    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_5
    iget-object v3, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;

    .line 169
    .line 170
    sget-object v5, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 171
    .line 172
    invoke-virtual {v2, v3, v1, v5}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 173
    .line 174
    .line 175
    return-object v4

    .line 176
    :cond_a
    move-object/from16 v23, v12

    .line 177
    .line 178
    const-string v1, "extras"

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_f

    .line 185
    .line 186
    if-nez v11, :cond_b

    .line 187
    .line 188
    move-object/from16 v21, v13

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move-object/from16 v21, v11

    .line 192
    .line 193
    :goto_6
    if-nez v10, :cond_c

    .line 194
    .line 195
    move-object/from16 v22, v13

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    move-object/from16 v22, v10

    .line 199
    .line 200
    :goto_7
    iget-object v1, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-lez v3, :cond_d

    .line 213
    .line 214
    move-object v9, v1

    .line 215
    :cond_d
    if-eqz v9, :cond_e

    .line 216
    .line 217
    move-object/from16 v19, v9

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_e
    move-object/from16 v19, v8

    .line 221
    .line 222
    :goto_8
    new-instance v17, Lcom/core/v2/analytics/firebase/mapper/ExtrasAnalyticsData;

    .line 223
    .line 224
    const-string v20, "content_list"

    .line 225
    .line 226
    const/16 v18, 0x2

    .line 227
    .line 228
    invoke-direct/range {v17 .. v23}, Lcom/core/v2/analytics/firebase/mapper/ExtrasAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v17

    .line 232
    .line 233
    const-string v3, "content_list_play"

    .line 234
    .line 235
    sget-object v5, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 236
    .line 237
    invoke-virtual {v2, v3, v1, v5}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    :goto_9
    return-object v4
.end method
