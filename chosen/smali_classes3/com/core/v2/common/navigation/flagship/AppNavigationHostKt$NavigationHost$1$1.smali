.class final Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt;->NavigationHost(Landroidx/navigation/NavHostController;Landroidx/compose/ui/Modifier;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/Object;ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/home/presentation/viewmodel/DashboardViewModel;Lcom/feature/v2/home/presentation/viewmodel/SeasonsViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.core.v2.common.navigation.flagship.AppNavigationHostKt$NavigationHost$1$1"
    f = "AppNavigationHost.kt"
    l = {
        0x92,
        0x96,
        0x97,
        0x98,
        0x99
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public l:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/lang/String;

.field public o:I

.field public final synthetic p:Landroid/content/res/Configuration;

.field public final synthetic q:Z

.field public final synthetic r:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

.field public final synthetic s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic t:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;ZLcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->p:Landroid/content/res/Configuration;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->q:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->r:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->t:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->t:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->p:Landroid/content/res/Configuration;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->q:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->r:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;-><init>(Landroid/content/res/Configuration;ZLcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->o:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->r:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->t:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->s:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    if-eq v2, v11, :cond_4

    .line 24
    .line 25
    if-eq v2, v7, :cond_3

    .line 26
    .line 27
    if-eq v2, v6, :cond_2

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    if-ne v2, v4, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    iget v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_4
    iget v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 68
    .line 69
    iget-object v11, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->m:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v14, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->l:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v14

    .line 79
    move-object v14, v13

    .line 80
    move-object v13, v15

    .line 81
    move-object v15, v11

    .line 82
    move-object/from16 v11, p1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->p:Landroid/content/res/Configuration;

    .line 89
    .line 90
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    if-ne v2, v11, :cond_6

    .line 93
    .line 94
    move v2, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/4 v2, 0x0

    .line 97
    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 102
    .line 103
    iget-boolean v13, v13, Lcom/core/v2/shared/presentation/model/SurveyData;->c:Z

    .line 104
    .line 105
    if-eqz v13, :cond_10

    .line 106
    .line 107
    iget-boolean v13, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->q:Z

    .line 108
    .line 109
    if-nez v13, :cond_7

    .line 110
    .line 111
    if-eqz v2, :cond_10

    .line 112
    .line 113
    :cond_7
    invoke-virtual {v12}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->n()Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    iget-object v14, v12, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 118
    .line 119
    invoke-interface {v14}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Ljava/lang/String;

    .line 124
    .line 125
    iput-object v8, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->l:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 126
    .line 127
    iput-object v13, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->m:Ljava/util/HashMap;

    .line 128
    .line 129
    iput-object v14, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->n:Ljava/lang/String;

    .line 130
    .line 131
    iput v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 132
    .line 133
    iput v11, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->o:I

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v1, :cond_8

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_8
    move-object v15, v14

    .line 144
    move-object v14, v13

    .line 145
    move-object v13, v8

    .line 146
    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-virtual {v12}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    invoke-static {}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    invoke-virtual/range {v13 .. v18}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c(Ljava/util/HashMap;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v9, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->l:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 164
    .line 165
    iput-object v9, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->m:Ljava/util/HashMap;

    .line 166
    .line 167
    iput-object v9, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->n:Ljava/lang/String;

    .line 168
    .line 169
    iput v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 170
    .line 171
    iput v7, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->o:I

    .line 172
    .line 173
    invoke-static {v0}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v1, :cond_9

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    :goto_2
    iput v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 181
    .line 182
    iput v6, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->o:I

    .line 183
    .line 184
    const-wide/16 v6, 0x7d0

    .line 185
    .line 186
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-ne v6, v1, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 198
    .line 199
    iget-object v6, v6, Lcom/core/v2/shared/presentation/model/SurveyData;->a:Ljava/lang/String;

    .line 200
    .line 201
    iput v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 202
    .line 203
    iput v5, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->o:I

    .line 204
    .line 205
    invoke-virtual {v8, v6, v0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-ne v5, v1, :cond_b

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 217
    .line 218
    iget-object v5, v5, Lcom/core/v2/shared/presentation/model/SurveyData;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 225
    .line 226
    iget-object v6, v6, Lcom/core/v2/shared/presentation/model/SurveyData;->b:Ljava/util/Map;

    .line 227
    .line 228
    iput v2, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->k:I

    .line 229
    .line 230
    iput v4, v0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$1$1;->o:I

    .line 231
    .line 232
    iget-object v2, v8, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 233
    .line 234
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 239
    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    iget-object v4, v8, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->b:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 243
    .line 244
    const-string v7, "player_back_click"

    .line 245
    .line 246
    sget-object v8, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 247
    .line 248
    invoke-virtual {v4, v7, v9, v8}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 249
    .line 250
    .line 251
    if-nez v5, :cond_c

    .line 252
    .line 253
    const-string v5, ""

    .line 254
    .line 255
    :cond_c
    if-nez v6, :cond_d

    .line 256
    .line 257
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    :cond_d
    invoke-static {v5, v6, v2, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckKt;->trackEvent(Ljava/lang/String;Ljava/util/Map;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v1, :cond_e

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_e
    move-object v2, v3

    .line 269
    :goto_5
    if-ne v2, v1, :cond_f

    .line 270
    .line 271
    :goto_6
    return-object v1

    .line 272
    :cond_f
    :goto_7
    invoke-virtual {v12}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b()V

    .line 273
    .line 274
    .line 275
    :cond_10
    return-object v3
.end method
