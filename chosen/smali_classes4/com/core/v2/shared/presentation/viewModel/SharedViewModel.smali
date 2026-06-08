.class public final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlinx/coroutines/flow/Flow;

.field public final B:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final C:Lkotlinx/coroutines/flow/StateFlow;

.field public final D:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final E:Lkotlinx/coroutines/flow/StateFlow;

.field public final F:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final G:Lkotlinx/coroutines/flow/StateFlow;

.field public final H:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final I:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final J:Lkotlinx/coroutines/flow/StateFlow;

.field public final K:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final L:Lkotlinx/coroutines/flow/StateFlow;

.field public final M:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final N:Lkotlinx/coroutines/flow/StateFlow;

.field public final O:Lkotlinx/coroutines/flow/StateFlow;

.field public final P:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final Q:Lkotlinx/coroutines/flow/StateFlow;

.field public final R:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final S:Lkotlinx/coroutines/flow/StateFlow;

.field public final T:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final U:Lkotlinx/coroutines/flow/StateFlow;

.field public final V:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final W:Lkotlinx/coroutines/flow/StateFlow;

.field public final X:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final Y:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final Z:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final a:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

.field public final a0:Lkotlinx/coroutines/flow/StateFlow;

.field public final b:Lcom/core/v2/shared/presentation/model/UseCaseDependencies;

.field public final b0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

.field public final c0:Lkotlinx/coroutines/flow/StateFlow;

.field public final d:Lcom/core/v2/datastore/AppSettingsManager;

.field public final e:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final f:Lcom/core/v2/datastore/model/SessionManager;

.field public final g:Lnet/comeandsee/thechosen/MobilePlatformProvider;

.field public final h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final i:Landroid/content/Context;

.field public final j:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final k:Landroidx/lifecycle/SavedStateHandle;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/StateFlow;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final u:Lkotlinx/coroutines/flow/StateFlow;

.field public final v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final w:Lkotlinx/coroutines/flow/StateFlow;

.field public final x:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final y:Lkotlinx/coroutines/flow/StateFlow;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/state/SharedReducerImpl;Lcom/core/v2/shared/presentation/model/UseCaseDependencies;Lcom/core/v2/data/config/platform/AppInfoProviderImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/common/util/ConnectivityObserver;Lcom/core/v2/datastore/model/SessionManager;Lnet/comeandsee/thechosen/MobilePlatformProvider;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Landroid/content/Context;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectivityObserver"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionManager"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "savedStateHandle"

    .line 17
    .line 18
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b:Lcom/core/v2/shared/presentation/model/UseCaseDependencies;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c:Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->e:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->f:Lcom/core/v2/datastore/model/SessionManager;

    .line 35
    .line 36
    iput-object p8, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->g:Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 37
    .line 38
    iput-object p9, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 39
    .line 40
    iput-object p10, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->i:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p11, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 43
    .line 44
    iput-object p12, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->k:Landroidx/lifecycle/SavedStateHandle;

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    new-instance p3, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 73
    .line 74
    invoke-direct {p3}, Lcom/core/v2/shared/presentation/model/SurveyData;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->s:Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    .line 102
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    .line 120
    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 125
    .line 126
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    .line 132
    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    iput-object p5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    .line 138
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-object p7, p12, Landroidx/lifecycle/SavedStateHandle;->b:Landroidx/lifecycle/internal/SavedStateHandleImpl;

    .line 141
    .line 142
    iget-object p8, p7, Landroidx/lifecycle/internal/SavedStateHandleImpl;->d:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    iget-object p9, p7, Landroidx/lifecycle/internal/SavedStateHandleImpl;->a:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    const-string p10, "lang_changed"

    .line 147
    .line 148
    invoke-interface {p8, p10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p8

    .line 152
    if-eqz p8, :cond_2

    .line 153
    .line 154
    iget-object p7, p7, Landroidx/lifecycle/internal/SavedStateHandleImpl;->d:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-virtual {p7, p10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p8

    .line 160
    if-nez p8, :cond_1

    .line 161
    .line 162
    invoke-interface {p9, p10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p8

    .line 166
    if-nez p8, :cond_0

    .line 167
    .line 168
    invoke-interface {p9, p10, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_0
    invoke-virtual {p9, p10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p8

    .line 175
    invoke-static {p8}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 176
    .line 177
    .line 178
    move-result-object p8

    .line 179
    invoke-interface {p7, p10, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_1
    check-cast p8, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    iget-object p7, p7, Landroidx/lifecycle/internal/SavedStateHandleImpl;->c:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-virtual {p7, p10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p8

    .line 191
    if-nez p8, :cond_4

    .line 192
    .line 193
    invoke-interface {p9, p10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p8

    .line 197
    if-nez p8, :cond_3

    .line 198
    .line 199
    invoke-interface {p9, p10, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-virtual {p9, p10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p8

    .line 206
    invoke-static {p8}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 207
    .line 208
    .line 209
    move-result-object p8

    .line 210
    invoke-interface {p7, p10, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_4
    check-cast p8, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 214
    .line 215
    :goto_0
    iget-object p1, p1, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->A:Lkotlinx/coroutines/flow/Flow;

    .line 218
    .line 219
    sget-object p1, Lcom/core/v2/shared/presentation/state/NavigationState$None;->a:Lcom/core/v2/shared/presentation/state/NavigationState$None;

    .line 220
    .line 221
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 226
    .line 227
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 232
    .line 233
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 238
    .line 239
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    .line 240
    .line 241
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->F:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->G:Lkotlinx/coroutines/flow/StateFlow;

    .line 250
    .line 251
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    .line 257
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 258
    .line 259
    .line 260
    move-result-object p7

    .line 261
    iput-object p7, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->I:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 262
    .line 263
    new-instance p8, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$profileName$1;

    .line 264
    .line 265
    const/4 p9, 0x3

    .line 266
    invoke-direct {p8, p9, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 267
    .line 268
    .line 269
    new-instance p10, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 270
    .line 271
    invoke-direct {p10, p1, p7, p8}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    sget-object p7, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a:Lkotlinx/coroutines/flow/SharingStarted;

    .line 279
    .line 280
    invoke-static {p10, p1, p7, p2}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->J:Lkotlinx/coroutines/flow/StateFlow;

    .line 285
    .line 286
    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->K:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->L:Lkotlinx/coroutines/flow/StateFlow;

    .line 293
    .line 294
    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->M:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 299
    .line 300
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 301
    .line 302
    check-cast p6, Lcom/core/v2/common/util/NetworkConnectivityObserver;

    .line 303
    .line 304
    iget-object p1, p6, Lcom/core/v2/common/util/NetworkConnectivityObserver;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 305
    .line 306
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    sget-object p6, Lcom/core/v2/common/util/ConnectivityObserver$Status;->i:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 311
    .line 312
    invoke-static {p1, p2, p7, p6}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 317
    .line 318
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 319
    .line 320
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 325
    .line 326
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Q:Lkotlinx/coroutines/flow/StateFlow;

    .line 331
    .line 332
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 337
    .line 338
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 343
    .line 344
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->T:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 349
    .line 350
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->U:Lkotlinx/coroutines/flow/StateFlow;

    .line 355
    .line 356
    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->V:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 361
    .line 362
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 367
    .line 368
    iget-object p2, p4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 369
    .line 370
    iget-object p2, p2, Lcom/core/v2/datastore/model/AppSettings;->l:Ljava/util/Set;

    .line 371
    .line 372
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->X:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 377
    .line 378
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 383
    .line 384
    .line 385
    move-result-object p6

    .line 386
    iput-object p6, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Y:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 387
    .line 388
    new-instance p6, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$hasIAMOnVideoStartup$1;

    .line 389
    .line 390
    invoke-direct {p6, p9, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 391
    .line 392
    .line 393
    new-instance p8, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 394
    .line 395
    invoke-direct {p8, p2, p1, p6}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p8, p1, p7, p5}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 403
    .line 404
    .line 405
    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 410
    .line 411
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a0:Lkotlinx/coroutines/flow/StateFlow;

    .line 416
    .line 417
    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 422
    .line 423
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c0:Lkotlinx/coroutines/flow/StateFlow;

    .line 428
    .line 429
    iget-object p1, p4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 430
    .line 431
    iget-boolean p2, p1, Lcom/core/v2/datastore/model/AppSettings;->m:Z

    .line 432
    .line 433
    if-nez p2, :cond_5

    .line 434
    .line 435
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    new-instance p4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;

    .line 440
    .line 441
    invoke-direct {p4, p0, p1, p3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$migrateUsersFromFrontRow$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)V

    .line 442
    .line 443
    .line 444
    invoke-static {p2, p3, p3, p4, p9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 445
    .line 446
    .line 447
    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    new-instance p2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;

    .line 452
    .line 453
    invoke-direct {p2, p0, p3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getAppVersionAndCheck$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 454
    .line 455
    .line 456
    invoke-static {p1, p3, p3, p2, p9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 457
    .line 458
    .line 459
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    new-instance p2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getDonateDataEncryptionKey$1;

    .line 464
    .line 465
    invoke-direct {p2, p0, p3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getDonateDataEncryptionKey$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 466
    .line 467
    .line 468
    invoke-static {p1, p3, p3, p2, p9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 469
    .line 470
    .line 471
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    new-instance p2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getFastlyCdnResizeStatus$1;

    .line 476
    .line 477
    invoke-direct {p2, p0, p3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getFastlyCdnResizeStatus$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 478
    .line 479
    .line 480
    invoke-static {p1, p3, p3, p2, p9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 481
    .line 482
    .line 483
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    new-instance p2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$1;

    .line 488
    .line 489
    invoke-direct {p2, p0, p3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 490
    .line 491
    .line 492
    invoke-static {p1, p3, p3, p2, p9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 493
    .line 494
    .line 495
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    new-instance p2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$2;

    .line 500
    .line 501
    invoke-direct {p2, p0, p3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$2;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 502
    .line 503
    .line 504
    invoke-static {p1, p3, p3, p2, p9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 505
    .line 506
    .line 507
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/core/v2/designsystem/utils/LocaleUtilsKt;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public static v(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/core/v2/shared/presentation/viewModel/HomeScreenHeaderTags;->h:[Lcom/core/v2/shared/presentation/viewModel/HomeScreenHeaderTags;

    .line 2
    .line 3
    const-string p0, "video"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "external"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "season"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "page"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const-string p0, "feature"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    const-string p0, "live-stream"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    const-string p0, "playlist"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    const-string p0, "qr-page"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static y(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    iget-object p0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    new-instance p5, Lcom/core/v2/shared/presentation/model/SeasonData;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_4
    if-nez p2, :cond_5

    .line 32
    .line 33
    move-object p2, v0

    .line 34
    :cond_5
    if-nez p4, :cond_6

    .line 35
    .line 36
    move-object p4, v0

    .line 37
    :cond_6
    invoke-direct {p5, p3, p1, p2, p4}, Lcom/core/v2/shared/presentation/model/SeasonData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;-><init>(ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final B(Lcom/core/v2/shared/presentation/model/SurveyData;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/model/SurveyData;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$callToGetUserPersonalInfo$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$callToGetUserPersonalInfo$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/core/v2/shared/presentation/model/SurveyData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->O:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->S:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;)Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Y:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->s:Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v4, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->a:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v4, v1

    .line 44
    :goto_0
    if-ne v4, p1, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->r(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_3
    check-cast v1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 56
    .line 57
    return-object v1
.end method

.method public final h()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Q:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->e:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 8
    .line 9
    const-class v2, Lcom/core/v2/domain/common/model/Language;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/core/v2/domain/common/model/Language;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const-string v0, "EN"

    .line 26
    .line 27
    return-object v0
.end method

.method public final k()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a0:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getSurveyTokens$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getSurveyTokens$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()Ljava/util/HashMap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 18
    .line 19
    const-string v2, "userId"

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v4, "userName"

    .line 35
    .line 36
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v5, "firstName"

    .line 44
    .line 45
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v6, "lastName"

    .line 53
    .line 54
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v6, "email"

    .line 62
    .line 63
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    new-array v0, v0, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v1, v0, v6

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    aput-object v3, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object v4, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    aput-object v5, v0, v1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->s:Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v5, v4, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->a:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v5, v2

    .line 35
    :goto_0
    sget-object v6, Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;->i:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 36
    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v2, v4, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->b:Lcom/core/v2/domain/inappmessaging/model/Activation;

    .line 42
    .line 43
    :cond_2
    sget-object v4, Lcom/core/v2/domain/inappmessaging/model/Activation;->i:Lcom/core/v2/domain/inappmessaging/model/Activation;

    .line 44
    .line 45
    if-ne v2, v4, :cond_0

    .line 46
    .line 47
    iget-object v2, v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->v:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, v3, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->r(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    :cond_3
    check-cast v2, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 65
    .line 66
    return-object v2
.end method

.method public final q(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->s:Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->a:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const-string v2, "Guest User"

    .line 34
    .line 35
    :goto_2
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v3, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->i:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object v3, v0

    .line 41
    :goto_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->r:Lcom/core/v2/domain/inappmessaging/model/SheetType;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v4, "toLowerCase(...)"

    .line 58
    .line 59
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object p1, v0

    .line 64
    :goto_4
    if-nez v1, :cond_5

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    sget-object v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$WhenMappings;->a:[I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aget v1, v4, v1

    .line 75
    .line 76
    :goto_5
    const/4 v4, 0x1

    .line 77
    if-eq v1, v4, :cond_7

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    if-eq v1, v4, :cond_6

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    const-string v1, "home"

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_7
    const-string v1, "video_portrait_screen"

    .line 88
    .line 89
    :goto_6
    new-instance v4, Lcom/core/v2/analytics/firebase/mapper/IAMAnalyticsData;

    .line 90
    .line 91
    invoke-direct {v4, v2, v3, p1, v1}, Lcom/core/v2/analytics/firebase/mapper/IAMAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 95
    .line 96
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 97
    .line 98
    invoke-virtual {p1, p2, v4, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 108
    .line 109
    if-eqz p2, :cond_b

    .line 110
    .line 111
    iget-object p2, p2, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->a:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p2, :cond_8

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    iget-object v1, v1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->b:Ljava/lang/Boolean;

    .line 125
    .line 126
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_7

    .line 133
    :cond_9
    const/4 v1, 0x0

    .line 134
    :goto_7
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->X:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    .line 138
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/Set;

    .line 143
    .line 144
    invoke-static {v2, p2}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {v1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$storeDismissedIAMIds$1;

    .line 156
    .line 157
    invoke-direct {v1, p0, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$storeDismissedIAMIds$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    invoke-static {p2, v0, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_8
    return-void
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->X:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final s()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->N:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$isSpotCheckEnabled$1;->m:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->T:Z

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final u(Lcom/core/v2/shared/presentation/state/SharedAction;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;-><init>(Lcom/core/v2/shared/presentation/state/SharedAction;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$resetNavigation$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$resetNavigation$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videos"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "playlistSlug"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/core/v2/shared/presentation/model/FeaturedContentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
