.class public final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lkotlinx/coroutines/flow/StateFlow;

.field public final B:Ljava/util/LinkedHashMap;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/Float;

.field public N:J

.field public O:Lcom/core/v2/domain/common/model/Language;

.field public final P:Lkotlinx/coroutines/flow/StateFlow;

.field public final Q:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final R:Lkotlinx/coroutines/flow/SharedFlow;

.field public S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

.field public T:Ljava/lang/Boolean;

.field public final U:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final V:Lkotlinx/coroutines/flow/StateFlow;

.field public final W:Lkotlinx/coroutines/flow/StateFlow;

.field public final X:Lkotlinx/coroutines/flow/StateFlow;

.field public Y:Z

.field public final Z:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final a:Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;

.field public a0:Z

.field public final b:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

.field public b0:Ljava/lang/Integer;

.field public final c:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

.field public c0:Ljava/lang/Boolean;

.field public final d:Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

.field public d0:Ljava/lang/String;

.field public final e:Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;

.field public e0:Z

.field public final f:Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;

.field public final f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

.field public final g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

.field public final g0:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Lcom/core/v2/datastore/AppSettingsManager;

.field public final h0:I

.field public final i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public i0:Lkotlinx/coroutines/Job;

.field public final j:Lcom/core/v2/player/core/player/CorePlayerFactory;

.field public final k:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final l:Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

.field public final m:Landroidx/lifecycle/SavedStateHandle;

.field public final n:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final o:Lcom/core/v2/domain/videoplayer/usecase/UpdatePlayerScaleTypeUseCase;

.field public final p:Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

.field public final q:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:J

.field public v:Ljava/lang/String;

.field public final w:Lkotlinx/coroutines/flow/StateFlow;

.field public final x:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final y:Lkotlinx/coroutines/flow/StateFlow;

.field public final z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/player/core/player/CorePlayerFactory;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/data/config/platform/AppInfoProviderImpl;Landroidx/lifecycle/SavedStateHandle;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/domain/videoplayer/usecase/UpdatePlayerScaleTypeUseCase;Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;)V
    .locals 6

    .line 1
    move-object/from16 v2, p10

    .line 2
    .line 3
    move-object/from16 v3, p11

    .line 4
    .line 5
    move-object/from16 v4, p13

    .line 6
    .line 7
    const-string v5, "appSettingsManager"

    .line 8
    .line 9
    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v5, "playerFactory"

    .line 13
    .line 14
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "savedStateHandle"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a:Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->b:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d:Lcom/core/v2/domain/common/usecase/GetVideoShareUrlUseCase;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e:Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f:Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 38
    .line 39
    iput-object p8, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 40
    .line 41
    iput-object p9, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->j:Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 44
    .line 45
    iput-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->k:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 46
    .line 47
    move-object/from16 p1, p12

    .line 48
    .line 49
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->l:Lcom/core/v2/data/config/platform/AppInfoProviderImpl;

    .line 50
    .line 51
    iput-object v4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m:Landroidx/lifecycle/SavedStateHandle;

    .line 52
    .line 53
    move-object/from16 p1, p14

    .line 54
    .line 55
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 56
    .line 57
    move-object/from16 p1, p15

    .line 58
    .line 59
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->o:Lcom/core/v2/domain/videoplayer/usecase/UpdatePlayerScaleTypeUseCase;

    .line 60
    .line 61
    move-object/from16 p1, p16

    .line 62
    .line 63
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->p:Lcom/core/v2/data/authentication/repository/UserTokenRepositoryImpl;

    .line 64
    .line 65
    sget-object p1, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 66
    .line 67
    const-string p1, "landscape"

    .line 68
    .line 69
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, p7, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 78
    .line 79
    invoke-direct {p3}, Lcom/feature/v2/player/presentation/state/PlayerState;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object p4, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a:Lkotlinx/coroutines/flow/SharingStarted;

    .line 83
    .line 84
    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    sget-object p1, Lcom/feature/v2/player/presentation/state/NavigationState$None;->a:Lcom/feature/v2/player/presentation/state/NavigationState$None;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->A:Lkotlinx/coroutines/flow/StateFlow;

    .line 117
    .line 118
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->B:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    iget-object p2, p8, Lcom/core/v2/datastore/AppSettingsManager;->d:Lkotlinx/coroutines/flow/Flow;

    .line 126
    .line 127
    new-instance p3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$special$$inlined$map$1;

    .line 128
    .line 129
    invoke-direct {p3, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p5, p8, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 137
    .line 138
    iget p5, p5, Lcom/core/v2/datastore/model/AppSettings;->r:I

    .line 139
    .line 140
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    invoke-static {p3, p2, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 149
    .line 150
    const/4 p2, 0x4

    .line 151
    const/4 p3, 0x1

    .line 152
    const/4 p4, 0x0

    .line 153
    invoke-static {p3, p3, p4, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Q:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 158
    .line 159
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/SharedFlowImpl;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->R:Lkotlinx/coroutines/flow/SharedFlow;

    .line 164
    .line 165
    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->U:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 170
    .line 171
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->V:Lkotlinx/coroutines/flow/StateFlow;

    .line 176
    .line 177
    iget-object p2, v3, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b:Lcom/core/v2/datastore/config/AppConfigStore;

    .line 178
    .line 179
    iget-object p3, p2, Lcom/core/v2/datastore/config/AppConfigStore;->b:Lkotlinx/coroutines/flow/Flow;

    .line 180
    .line 181
    new-instance p5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$special$$inlined$map$2;

    .line 182
    .line 183
    invoke-direct {p5, p3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    const/4 v0, 0x2

    .line 191
    invoke-static {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(I)Lkotlinx/coroutines/flow/SharingStarted;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {p5, p3, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iput-object p3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 202
    .line 203
    iget-object p2, p2, Lcom/core/v2/datastore/config/AppConfigStore;->b:Lkotlinx/coroutines/flow/Flow;

    .line 204
    .line 205
    new-instance p3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$special$$inlined$map$3;

    .line 206
    .line 207
    invoke-direct {p3, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {v0}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(I)Lkotlinx/coroutines/flow/SharingStarted;

    .line 215
    .line 216
    .line 217
    move-result-object p5

    .line 218
    invoke-static {p3, p2, p5, v3}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->X:Lkotlinx/coroutines/flow/StateFlow;

    .line 223
    .line 224
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 229
    .line 230
    iput-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c0:Ljava/lang/Boolean;

    .line 231
    .line 232
    new-instance p2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 233
    .line 234
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    new-instance p5, Lw6/a;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {p5, p0, v0}, Lw6/a;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p2, p3, p5, p1}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;-><init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;Lw6/a;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 245
    .line 246
    .line 247
    iput-object p2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 248
    .line 249
    iget-object p1, p2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 250
    .line 251
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g0:Lkotlinx/coroutines/flow/StateFlow;

    .line 252
    .line 253
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D:Z

    .line 254
    .line 255
    sget-object p1, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 256
    .line 257
    const-string p2, "type"

    .line 258
    .line 259
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, p1}, Lcom/core/v2/player/core/player/CorePlayerFactory;->b(Lcom/core/v2/domain/common/model/PlayerType;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, v2, Lcom/core/v2/player/core/player/CorePlayerFactory;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 266
    .line 267
    if-eqz p1, :cond_1

    .line 268
    .line 269
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance p2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;

    .line 276
    .line 277
    invoke-direct {p2, p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 278
    .line 279
    .line 280
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 281
    .line 282
    iput-object p2, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 283
    .line 284
    const-string p1, "videoId"

    .line 285
    .line 286
    invoke-virtual {v4, p1}, Landroidx/lifecycle/SavedStateHandle;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ljava/lang/String;

    .line 291
    .line 292
    const/4 p2, 0x3

    .line 293
    if-nez p1, :cond_0

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    new-instance p5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;

    .line 301
    .line 302
    invoke-direct {p5, p0, p1, p4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$restorePlayerStateIfNeeded$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p3, p4, p4, p5, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 306
    .line 307
    .line 308
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance p3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeConfig$1;

    .line 313
    .line 314
    invoke-direct {p3, p0, p4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeConfig$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1, p4, p4, p3, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 318
    .line 319
    .line 320
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance p3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeUserToken$1;

    .line 325
    .line 326
    invoke-direct {p3, p0, p4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$observeUserToken$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, p4, p4, p3, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 330
    .line 331
    .line 332
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-instance p3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$1;

    .line 337
    .line 338
    invoke-direct {p3, p0, p4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p1, p4, p4, p3, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 342
    .line 343
    .line 344
    const/16 p1, 0x2710

    .line 345
    .line 346
    iput p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h0:I

    .line 347
    .line 348
    return-void

    .line 349
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string p2, "Player not initialized"

    .line 352
    .line 353
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1
.end method

.method public static final a(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g:Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;

    .line 6
    .line 7
    instance-of v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->q:I

    .line 36
    .line 37
    const-string v6, "live-stream"

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const-string v9, ""

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v8, :cond_2

    .line 52
    .line 53
    if-ne v5, v7, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 56
    .line 57
    iget-object v4, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->k:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .line 63
    .line 64
    move-object v8, v3

    .line 65
    move-object v3, v2

    .line 66
    move-object v2, v4

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-object v5, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->l:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->k:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 80
    .line 81
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    iget-object v2, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->m:Lcom/core/v2/domain/common/model/Video;

    .line 87
    .line 88
    iget-object v4, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->k:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 91
    .line 92
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    .line 94
    .line 95
    move-object v1, v3

    .line 96
    move-object v3, v2

    .line 97
    move-object v2, v4

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :try_start_3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 104
    .line 105
    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 106
    .line 107
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_5
    iget-object v5, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_7

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move-object v14, v13

    .line 139
    check-cast v14, Lcom/core/v2/domain/common/model/Video;

    .line 140
    .line 141
    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move-object v13, v11

    .line 149
    :goto_1
    move-object v14, v13

    .line 150
    check-cast v14, Lcom/core/v2/domain/common/model/Video;

    .line 151
    .line 152
    if-nez v14, :cond_8

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_8
    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_9
    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v5, :cond_a

    .line 173
    .line 174
    move-object v5, v9

    .line 175
    :cond_a
    invoke-static {v5}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_b

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_b
    invoke-virtual {v14}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-eqz v13, :cond_f

    .line 188
    .line 189
    invoke-static {v13}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_c

    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_c
    const/16 v54, 0x7

    .line 198
    .line 199
    const/16 v55, 0x0

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v25, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    const/16 v30, 0x0

    .line 231
    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const-wide/16 v32, 0x0

    .line 235
    .line 236
    const-wide/16 v34, 0x0

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const-wide/16 v37, 0x0

    .line 241
    .line 242
    const/16 v39, 0x0

    .line 243
    .line 244
    const/16 v40, 0x0

    .line 245
    .line 246
    const/16 v41, 0x0

    .line 247
    .line 248
    const/16 v42, 0x0

    .line 249
    .line 250
    const/16 v43, 0x0

    .line 251
    .line 252
    const/16 v44, 0x0

    .line 253
    .line 254
    const/16 v45, 0x0

    .line 255
    .line 256
    const/16 v46, 0x1

    .line 257
    .line 258
    const/16 v47, 0x0

    .line 259
    .line 260
    const/16 v48, 0x0

    .line 261
    .line 262
    const/16 v49, 0x0

    .line 263
    .line 264
    const/16 v50, 0x0

    .line 265
    .line 266
    const/16 v51, 0x0

    .line 267
    .line 268
    const/16 v52, 0x0

    .line 269
    .line 270
    const v53, -0x10000001

    .line 271
    .line 272
    .line 273
    invoke-static/range {v14 .. v55}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    new-instance v7, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;

    .line 278
    .line 279
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getEventId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-nez v8, :cond_d

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_d
    move-object v9, v8

    .line 287
    :goto_2
    invoke-direct {v7, v9}, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->k:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 291
    .line 292
    iput-object v5, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->l:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v6, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->m:Lcom/core/v2/domain/common/model/Video;

    .line 295
    .line 296
    iput v10, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->q:I

    .line 297
    .line 298
    invoke-virtual {v2, v7, v3}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    if-ne v12, v4, :cond_e

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_e
    move-object v2, v5

    .line 305
    move-object v3, v6

    .line 306
    :goto_3
    iget-object v4, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 307
    .line 308
    move-object v5, v4

    .line 309
    iget-object v4, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->b:Ljava/lang/String;

    .line 310
    .line 311
    move-object v6, v5

    .line 312
    iget-object v5, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 313
    .line 314
    iget-boolean v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->d:Z

    .line 315
    .line 316
    move-object/from16 v56, v6

    .line 317
    .line 318
    move v6, v1

    .line 319
    move-object/from16 v1, v56

    .line 320
    .line 321
    invoke-virtual/range {v0 .. v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x(Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I()V

    .line 325
    .line 326
    .line 327
    return-object v12

    .line 328
    :cond_f
    :goto_4
    sget-object v13, Lcom/feature/v2/player/presentation/state/PlayerAction$Loading;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$Loading;

    .line 329
    .line 330
    invoke-virtual {v0, v13}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 331
    .line 332
    .line 333
    iget-object v13, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c:Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;

    .line 334
    .line 335
    iput-object v1, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->k:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 336
    .line 337
    iput-object v5, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->l:Ljava/lang/String;

    .line 338
    .line 339
    iput v8, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->q:I

    .line 340
    .line 341
    invoke-virtual {v13, v5, v3}, Lcom/core/v2/domain/videoplayer/usecase/GetVideoDetailsUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    if-ne v8, v4, :cond_10

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_10
    move-object/from16 v56, v8

    .line 349
    .line 350
    move-object v8, v1

    .line 351
    move-object/from16 v1, v56

    .line 352
    .line 353
    :goto_5
    check-cast v1, Lkotlin/Result;

    .line 354
    .line 355
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 356
    .line 357
    instance-of v13, v1, Lkotlin/Result$Failure;

    .line 358
    .line 359
    if-eqz v13, :cond_11

    .line 360
    .line 361
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$StopLoading;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$StopLoading;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 364
    .line 365
    .line 366
    return-object v12

    .line 367
    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 371
    .line 372
    new-instance v13, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getEventId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    if-nez v14, :cond_12

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_12
    move-object v9, v14

    .line 382
    :goto_6
    invoke-direct {v13, v9}, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iput-object v8, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->k:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 386
    .line 387
    iput-object v5, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->l:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v11, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->m:Lcom/core/v2/domain/common/model/Video;

    .line 390
    .line 391
    iput-object v1, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->n:Lcom/core/v2/domain/common/model/Video;

    .line 392
    .line 393
    iput v7, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$handleLiveStreamCountdownEnded$1;->q:I

    .line 394
    .line 395
    invoke-virtual {v2, v13, v3}, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    if-ne v12, v4, :cond_13

    .line 399
    .line 400
    :goto_7
    return-object v4

    .line 401
    :cond_13
    move-object v3, v1

    .line 402
    move-object v2, v5

    .line 403
    :goto_8
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_14

    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_16

    .line 414
    .line 415
    :cond_14
    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Y:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 416
    .line 417
    if-nez v1, :cond_16

    .line 418
    .line 419
    :try_start_4
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->j:Lcom/core/v2/player/core/player/CorePlayerFactory;

    .line 420
    .line 421
    iget-object v1, v1, Lcom/core/v2/player/core/player/CorePlayerFactory;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 422
    .line 423
    if-eqz v1, :cond_15

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    const-string v4, "Player not initialized"

    .line 432
    .line 433
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 437
    :catch_0
    :goto_9
    :try_start_5
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_16

    .line 446
    .line 447
    new-instance v1, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;

    .line 448
    .line 449
    const-string v2, "Unknown error"

    .line 450
    .line 451
    invoke-direct {v1, v2, v10}, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;-><init>(Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_16
    iget-object v1, v8, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 459
    .line 460
    iget-object v4, v8, Lcom/feature/v2/player/presentation/state/VideoContentData;->b:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v5, v8, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 463
    .line 464
    iget-boolean v6, v8, Lcom/feature/v2/player/presentation/state/VideoContentData;->d:Z

    .line 465
    .line 466
    invoke-virtual/range {v0 .. v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x(Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_17

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 476
    .line 477
    .line 478
    :catch_1
    :cond_17
    :goto_a
    return-object v12
.end method

.method public static final b(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->j()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Y:Z

    .line 16
    .line 17
    iget-object v0, v1, Lcom/feature/v2/player/presentation/upnext/UpNextPayload;->a:Lcom/core/v2/domain/common/model/Video;

    .line 18
    .line 19
    iget-object v6, v1, Lcom/feature/v2/player/presentation/upnext/UpNextPayload;->b:Lcom/core/v2/domain/common/model/CardContext;

    .line 20
    .line 21
    const-string v1, "video"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    :cond_1
    move-object v5, v0

    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v4, ""

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v2 .. v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final c(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 19
    .line 20
    iget-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    new-instance v3, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onVideoEnded$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 55
    .line 56
    sget-object v1, Lcom/feature/v2/player/presentation/state/NavigationState$VideoEnded;->a:Lcom/feature/v2/player/presentation/state/NavigationState$VideoEnded;

    .line 57
    .line 58
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return-void
.end method

.method public static final d(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    :goto_0
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_1
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_2
    invoke-static {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v4, "not applicable"

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v10, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_3
    move-object v10, v4

    .line 80
    :goto_4
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v11, v5

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    :goto_5
    move-object v11, v4

    .line 92
    :goto_6
    if-nez v1, :cond_8

    .line 93
    .line 94
    move-object/from16 v16, v4

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_8
    move-object/from16 v16, v1

    .line 98
    .line 99
    :goto_7
    if-eqz v3, :cond_a

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    move-object/from16 v21, v1

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_a
    :goto_8
    move-object/from16 v21, v4

    .line 122
    .line 123
    :goto_9
    if-eqz v3, :cond_c

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_b

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_b
    move-object/from16 v22, v1

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_c
    :goto_a
    move-object/from16 v22, v4

    .line 146
    .line 147
    :goto_b
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_e

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-lez v3, :cond_d

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    :cond_d
    if-eqz v2, :cond_e

    .line 165
    .line 166
    :goto_c
    move-object/from16 v18, v2

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_e
    const-string v2, "Guest User"

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :goto_d
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v6, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const v27, 0xf05e7

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    move-object/from16 v20, p2

    .line 197
    .line 198
    move-object/from16 v19, v1

    .line 199
    .line 200
    invoke-direct/range {v6 .. v27}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 204
    .line 205
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 206
    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    invoke-virtual {v0, v2, v6, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static final e(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    :cond_1
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 50
    .line 51
    :cond_2
    const-string v1, "not applicable"

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v8, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    move-object v8, v1

    .line 65
    :goto_1
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v9, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    :goto_2
    move-object v9, v1

    .line 77
    :goto_3
    if-eqz v2, :cond_8

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move-object v10, v3

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    :goto_4
    move-object v10, v1

    .line 99
    :goto_5
    if-eqz v2, :cond_a

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_9

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object v11, v2

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    :goto_6
    move-object v11, v1

    .line 121
    :goto_7
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_b

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object/from16 v16, v2

    .line 135
    .line 136
    :goto_8
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v4, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const v25, 0xfe783

    .line 161
    .line 162
    .line 163
    move-object/from16 v7, p1

    .line 164
    .line 165
    move-object/from16 v17, v1

    .line 166
    .line 167
    invoke-direct/range {v4 .. v25}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    invoke-static {v0, v1, v4}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static final f(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->c:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 19
    .line 20
    :cond_0
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v3, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v6, v2

    .line 42
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v5

    .line 52
    :goto_0
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_3
    if-nez v5, :cond_4

    .line 61
    .line 62
    const-string v5, ""

    .line 63
    .line 64
    :cond_4
    iget-object v6, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 65
    .line 66
    iget-boolean v7, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->d:Z

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-virtual/range {v2 .. v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/feature/v2/player/presentation/state/PlayerAction$ResetTempVideoContent;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ResetTempVideoContent;

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public static final g(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    :goto_0
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_1
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_2
    invoke-static {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v4, "not applicable"

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v10, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_3
    move-object v10, v4

    .line 80
    :goto_4
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move-object v11, v5

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    :goto_5
    move-object v11, v4

    .line 92
    :goto_6
    if-nez v1, :cond_8

    .line 93
    .line 94
    move-object/from16 v16, v4

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_8
    move-object/from16 v16, v1

    .line 98
    .line 99
    :goto_7
    if-eqz v3, :cond_a

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    move-object/from16 v21, v1

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_a
    :goto_8
    move-object/from16 v21, v4

    .line 122
    .line 123
    :goto_9
    if-eqz v3, :cond_c

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_b

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_b
    move-object/from16 v22, v1

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_c
    :goto_a
    move-object/from16 v22, v4

    .line 146
    .line 147
    :goto_b
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_e

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-lez v3, :cond_d

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    :cond_d
    if-eqz v2, :cond_e

    .line 165
    .line 166
    :goto_c
    move-object/from16 v18, v2

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_e
    const-string v2, "Guest User"

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :goto_d
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v6, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const v27, 0xf05e7

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const-string v20, "resume"

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    move-object/from16 v19, v1

    .line 199
    .line 200
    invoke-direct/range {v6 .. v27}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 204
    .line 205
    const-string v1, "video_resume"

    .line 206
    .line 207
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v6, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static final h(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/Orientation;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    :goto_0
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_1
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object v1, v2

    .line 62
    :goto_2
    invoke-static {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 v4, p1

    .line 67
    .line 68
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/Orientation;->h:Ljava/lang/String;

    .line 69
    .line 70
    const-string v5, "not applicable"

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move-object v8, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    move-object v8, v5

    .line 84
    :goto_4
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object v9, v3

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    :goto_5
    move-object v9, v5

    .line 96
    :goto_6
    if-nez v1, :cond_8

    .line 97
    .line 98
    move-object v14, v5

    .line 99
    goto :goto_7

    .line 100
    :cond_8
    move-object v14, v1

    .line 101
    :goto_7
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-lez v3, :cond_9

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    :cond_9
    if-eqz v2, :cond_a

    .line 119
    .line 120
    :goto_8
    move-object/from16 v16, v2

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_a
    const-string v2, "Guest User"

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :goto_9
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v18, v4

    .line 129
    .line 130
    new-instance v4, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const v25, 0xfc5e7

    .line 135
    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    move-object/from16 v17, v1

    .line 156
    .line 157
    invoke-direct/range {v4 .. v25}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 161
    .line 162
    const-string v1, "video_fullscreen_toggle"

    .line 163
    .line 164
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v4, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "(?i)\\bepisode\\s*(\\d+)\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string v2, "(?i)\\be\\s*(\\d+)\\b"

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "(?i)\\bseason\\s*(\\d+)\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 31
    .line 32
    const-string v2, "(?i)\\bs\\s*(\\d+)\\b"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static s(Lcom/core/v2/domain/common/model/Video;J)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v1

    .line 15
    :goto_0
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_1
    long-to-double v5, v3

    .line 21
    const-wide v7, 0x3fee666666666666L    # 0.95

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v5, v7

    .line 27
    double-to-long v5, v5

    .line 28
    const-wide/16 v7, 0x1

    .line 29
    .line 30
    cmp-long v0, v5, v7

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    move-wide v5, v7

    .line 35
    :cond_2
    cmp-long v0, v5, v3

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-wide v3, v5

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v0, v5, v1

    .line 52
    .line 53
    if-lez v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/4 p0, 0x0

    .line 57
    :goto_2
    if-eqz p0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long p0, v0, v3

    .line 64
    .line 65
    if-lez p0, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-wide v3, v0

    .line 69
    :cond_6
    :goto_3
    cmp-long p0, p1, v3

    .line 70
    .line 71
    if-ltz p0, :cond_7

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public static t(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static v(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/core/v2/domain/common/model/Video;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string v0, "live-stream"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/feature/v2/player/presentation/state/PlayerState;->t:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "currentReference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "referenceSelected"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v1

    .line 58
    :goto_0
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v2, v1

    .line 62
    :goto_1
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    :goto_2
    const-string v3, ""

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    move-object v0, v3

    .line 75
    :cond_4
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_5
    move-object v9, v1

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    move-object v1, v3

    .line 97
    :cond_7
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_8

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_8
    move-object v4, v2

    .line 106
    :goto_3
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v11, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 115
    .line 116
    move-object v3, v1

    .line 117
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/ScriptureReferenceSelectedAnalyticsData;

    .line 118
    .line 119
    move-object v7, p1

    .line 120
    move-object v5, p1

    .line 121
    move-object v6, p2

    .line 122
    move-object v8, p3

    .line 123
    move-object v2, v0

    .line 124
    invoke-direct/range {v1 .. v11}, Lcom/core/v2/analytics/firebase/mapper/ScriptureReferenceSelectedAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "scripture_reference_selected"

    .line 128
    .line 129
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 132
    .line 133
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "currentReference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v2, v1

    .line 53
    :goto_0
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, v1

    .line 57
    :goto_1
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v0, v1

    .line 65
    :goto_2
    const-string v3, ""

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :cond_4
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_5
    move-object v8, v1

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    :cond_6
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_7
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_8

    .line 97
    .line 98
    move-object v4, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    move-object v4, v2

    .line 101
    :goto_3
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/ScriptureReferencesOpenedAnalyticsData;

    .line 113
    .line 114
    move-object v6, p1

    .line 115
    move-object v5, p1

    .line 116
    move-object v7, p2

    .line 117
    move-object v2, v0

    .line 118
    invoke-direct/range {v1 .. v10}, Lcom/core/v2/analytics/firebase/mapper/ScriptureReferencesOpenedAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "scripture_references_opened"

    .line 122
    .line 123
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "currentReference"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v2, v1

    .line 53
    :goto_0
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v2, v1

    .line 57
    :goto_1
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v0, v1

    .line 65
    :goto_2
    const-string v3, ""

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :cond_4
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_5
    move-object v8, v1

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_7

    .line 84
    .line 85
    :cond_6
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_7
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_8

    .line 97
    .line 98
    move-object v4, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    move-object v4, v2

    .line 101
    :goto_3
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/ScriptureVersionBadgeClickedAnalyticsData;

    .line 113
    .line 114
    move-object v7, p2

    .line 115
    move-object v5, p1

    .line 116
    move-object v6, p2

    .line 117
    move-object v2, v0

    .line 118
    invoke-direct/range {v1 .. v10}, Lcom/core/v2/analytics/firebase/mapper/ScriptureVersionBadgeClickedAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "scripture_version_badge_clicked"

    .line 122
    .line 123
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 126
    .line 127
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final E(Z)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->C:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->d:Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 25
    .line 26
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    sget-object v2, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;->a:Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->m()V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 63
    .line 64
    sget-object v2, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateBack;->a:Lcom/feature/v2/player/presentation/state/NavigationState$NavigateBack;

    .line 65
    .line 66
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :cond_2
    iget-boolean p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D:Z

    .line 77
    .line 78
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 84
    .line 85
    sget-object v1, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToHome;->a:Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToHome;

    .line 86
    .line 87
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 9
    .line 10
    sget-object v2, Lcom/feature/v2/player/presentation/state/NavigationState$None;->a:Lcom/feature/v2/player/presentation/state/NavigationState$None;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 17
    .line 18
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    sget-object v1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;->a:Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final H(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, v5, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    int-to-long v2, p1

    .line 29
    add-long/2addr v0, v2

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    move-wide v1, v0

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->e(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    long-to-double v0, v0

    .line 48
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v0, v2

    .line 54
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/player/api/Player;->seek(D)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final I()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->s:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->t:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F:Z

    .line 15
    .line 16
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 29
    .line 30
    iget-object v1, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 31
    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    iget-object v2, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_d

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v5, v3

    .line 54
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v3, v10

    .line 64
    :goto_0
    move-object v6, v3

    .line 65
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d0:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e0:Z

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "live-stream"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x1

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v2, v0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    xor-int/2addr v2, v3

    .line 111
    :goto_1
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    const-string v2, ""

    .line 130
    .line 131
    :cond_6
    move-object v5, v2

    .line 132
    iget-boolean v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->d:Z

    .line 133
    .line 134
    const-wide/16 v7, 0x0

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    :cond_7
    move-wide v1, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    :goto_2
    invoke-static {v6, v1, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->s(Lcom/core/v2/domain/common/model/Video;J)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_9

    .line 155
    .line 156
    move-wide v1, v7

    .line 157
    :cond_9
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_a

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    goto :goto_3

    .line 168
    :cond_a
    move-wide v11, v7

    .line 169
    :goto_3
    iget-boolean v9, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 170
    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    cmp-long v9, v11, v7

    .line 175
    .line 176
    if-lez v9, :cond_c

    .line 177
    .line 178
    cmp-long v7, v1, v7

    .line 179
    .line 180
    if-lez v7, :cond_c

    .line 181
    .line 182
    long-to-double v7, v1

    .line 183
    long-to-double v11, v11

    .line 184
    div-double/2addr v7, v11

    .line 185
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmpl-double v7, v7, v11

    .line 191
    .line 192
    if-ltz v7, :cond_c

    .line 193
    .line 194
    move v0, v3

    .line 195
    :cond_c
    :goto_4
    iput-boolean v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F:Z

    .line 196
    .line 197
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-wide v7, v1

    .line 202
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move-object v3, p0

    .line 206
    invoke-direct/range {v2 .. v9}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setMediaItem$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/PlayerState;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;JLkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x3

    .line 210
    invoke-static {v0, v10, v10, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 211
    .line 212
    .line 213
    :cond_d
    :goto_5
    return-void
.end method

.method public final J(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V
    .locals 2

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c0:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lcom/feature/v2/player/presentation/upnext/UpNextPayload;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 28
    .line 29
    return-void
.end method

.method public final K(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    const-string v0, "videos"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "title"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "selectedId"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "cardContext"

    .line 25
    .line 26
    move-object/from16 v6, p4

    .line 27
    .line 28
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v7, "videoId"

    .line 32
    .line 33
    iget-object v8, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m:Landroidx/lifecycle/SavedStateHandle;

    .line 34
    .line 35
    invoke-virtual {v8, v7, v2}, Landroidx/lifecycle/SavedStateHandle;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v8, v5, v7}, Landroidx/lifecycle/SavedStateHandle;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0, v4}, Landroidx/lifecycle/SavedStateHandle;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$ResetPlayerData;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ResetPlayerData;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 54
    .line 55
    const-string v0, "landscape"

    .line 56
    .line 57
    iput-object v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-ne v0, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/core/v2/domain/common/model/Video;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v0, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v7, v5

    .line 106
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 107
    .line 108
    const/16 v47, 0x7

    .line 109
    .line 110
    const/16 v48, 0x0

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x1

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const-wide/16 v25, 0x0

    .line 139
    .line 140
    const-wide/16 v27, 0x0

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    const-wide/16 v30, 0x0

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const/16 v34, 0x0

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const/16 v36, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    const/16 v39, 0x0

    .line 161
    .line 162
    const/16 v40, 0x0

    .line 163
    .line 164
    const/16 v41, 0x0

    .line 165
    .line 166
    const/16 v42, 0x0

    .line 167
    .line 168
    const/16 v43, 0x0

    .line 169
    .line 170
    const/16 v44, 0x0

    .line 171
    .line 172
    const/16 v45, 0x0

    .line 173
    .line 174
    const/16 v46, -0x1001

    .line 175
    .line 176
    invoke-static/range {v7 .. v48}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    new-instance v2, Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 195
    .line 196
    const/4 v8, 0x1

    .line 197
    move-object v3, v0

    .line 198
    move-object v5, v6

    .line 199
    move/from16 v6, p5

    .line 200
    .line 201
    invoke-direct/range {v2 .. v8}, Lcom/feature/v2/player/presentation/state/VideoContentData;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;

    .line 205
    .line 206
    invoke-direct {v0, v2}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;-><init>(Lcom/feature/v2/player/presentation/state/VideoContentData;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_1
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G()V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/feature/v2/player/presentation/state/PlayerAction$Loading;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$Loading;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    new-instance v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move-object/from16 v4, p2

    .line 229
    .line 230
    move-object/from16 v5, p4

    .line 231
    .line 232
    move/from16 v6, p5

    .line 233
    .line 234
    invoke-direct/range {v0 .. v7}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setVideoContent$2;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;ZLkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x3

    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-static {v8, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final L(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V
    .locals 2

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    check-cast p2, Lkotlinx/coroutines/JobSupport;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v1, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    new-instance p2, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;-><init>(Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final M(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->q:I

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
    iput v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->q:I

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
    iget-wide p1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->k:J

    .line 37
    .line 38
    iget p3, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->n:I

    .line 39
    .line 40
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->m:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->l:Lcom/core/v2/domain/common/model/Video;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p4, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 61
    .line 62
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 72
    .line 73
    iget-object p4, p4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p4, :cond_5

    .line 77
    .line 78
    iget-object p4, p4, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 79
    .line 80
    if-eqz p4, :cond_5

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v5, v4

    .line 97
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    move-object v2, v4

    .line 106
    :cond_4
    check-cast v2, Lcom/core/v2/domain/common/model/Video;

    .line 107
    .line 108
    :cond_5
    if-eqz v2, :cond_e

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-eqz p4, :cond_e

    .line 115
    .line 116
    if-nez p3, :cond_7

    .line 117
    .line 118
    invoke-static {v2, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->s(Lcom/core/v2/domain/common/model/Video;J)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/4 p3, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    :goto_1
    move p3, v3

    .line 128
    :goto_2
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    :goto_3
    if-eqz p3, :cond_9

    .line 142
    .line 143
    move-wide p1, v4

    .line 144
    :cond_9
    if-eqz p3, :cond_a

    .line 145
    .line 146
    iget-boolean v4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e0:Z

    .line 147
    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    iget-object v4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_c

    .line 157
    .line 158
    :cond_a
    new-instance v4, Lkotlin/Pair;

    .line 159
    .line 160
    new-instance v5, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {v5, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, p4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->l:Lcom/core/v2/domain/common/model/Video;

    .line 169
    .line 170
    iput-object p4, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->m:Ljava/lang/String;

    .line 171
    .line 172
    iput p3, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->n:I

    .line 173
    .line 174
    iput-wide p1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->k:J

    .line 175
    .line 176
    iput v3, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$updatePlayBackPosition$1;->q:I

    .line 177
    .line 178
    iget-object v5, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a:Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;

    .line 179
    .line 180
    invoke-virtual {v5, v4, v0}, Lcom/core/v2/domain/videoplayer/usecase/UpdateContentPlaybackPositionUseCase;->a(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v1, :cond_b

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_b
    move-object v1, p4

    .line 188
    move-object v0, v2

    .line 189
    :goto_4
    move-object v2, v0

    .line 190
    move-object p4, v1

    .line 191
    :cond_c
    if-eqz p3, :cond_d

    .line 192
    .line 193
    iput-object p4, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d0:Ljava/lang/String;

    .line 194
    .line 195
    iput-boolean v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e0:Z

    .line 196
    .line 197
    :cond_d
    invoke-virtual {v2, p1, p2}, Lcom/core/v2/domain/common/model/Video;->updatePlayback(J)V

    .line 198
    .line 199
    .line 200
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->T:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$consumePendingExitIAM$1$1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$consumePendingExitIAM$1$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    sget-object v1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;->a:Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->T:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$emitExitIAMIfAvailable$1$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v0, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$emitExitIAMIfAvailable$1$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v2, v2, v1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n()Lcom/core/v2/player/core/player/CoreVideoPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "coreVideoPlayer"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final o()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCleared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i0:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->d:Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 30
    .line 31
    iput-object v1, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    sget-object v1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;->a:Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final p()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->P:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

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

.method public final r()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->X:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q:Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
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
    new-instance v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$loadFeatureFlag$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final x(Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;Z)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->a0:Z

    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

    .line 16
    .line 17
    invoke-direct {v4, v2}, Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;-><init>(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v3, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->d:Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

    .line 21
    .line 22
    iput-boolean v1, v3, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    if-ne v1, v2, :cond_5

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    const/16 v44, 0x7

    .line 82
    .line 83
    const/16 v45, 0x0

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const-wide/16 v22, 0x0

    .line 108
    .line 109
    const-wide/16 v24, 0x0

    .line 110
    .line 111
    const/16 v26, 0x0

    .line 112
    .line 113
    const-wide/16 v27, 0x0

    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const/16 v33, 0x0

    .line 124
    .line 125
    const/16 v34, 0x0

    .line 126
    .line 127
    const/16 v35, 0x0

    .line 128
    .line 129
    const/16 v36, 0x0

    .line 130
    .line 131
    const/16 v37, 0x0

    .line 132
    .line 133
    const/16 v38, 0x0

    .line 134
    .line 135
    const/16 v39, 0x0

    .line 136
    .line 137
    const/16 v40, 0x0

    .line 138
    .line 139
    const/16 v41, 0x0

    .line 140
    .line 141
    const/16 v42, 0x0

    .line 142
    .line 143
    const/16 v43, -0x3

    .line 144
    .line 145
    invoke-static/range {v4 .. v45}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    :goto_1
    move-object/from16 v32, v2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const/4 v2, 0x0

    .line 157
    goto :goto_1

    .line 158
    :goto_2
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v3, v1

    .line 163
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 164
    .line 165
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 178
    .line 179
    .line 180
    move-result v35

    .line 181
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v36

    .line 185
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v33

    .line 189
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getEndsAt()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v34

    .line 193
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getIntroStartsAt()Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v38

    .line 209
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getIntroEndsAt()Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v39

    .line 213
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v40

    .line 217
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getScriptureReferences()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v41

    .line 221
    const/16 v43, 0x0

    .line 222
    .line 223
    const/16 v44, 0x0

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v14, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x1

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const-wide/16 v21, 0x0

    .line 242
    .line 243
    const-wide/16 v23, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const-wide/16 v26, 0x0

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const/16 v30, 0x0

    .line 254
    .line 255
    const/16 v31, 0x0

    .line 256
    .line 257
    const/16 v37, 0x0

    .line 258
    .line 259
    const v42, 0x41ffed43

    .line 260
    .line 261
    .line 262
    invoke-static/range {v3 .. v44}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object/from16 v2, v32

    .line 267
    .line 268
    if-eqz v2, :cond_4

    .line 269
    .line 270
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    :cond_3
    :goto_3
    move-object v5, v1

    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_3

    .line 286
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_3

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v4, v3

    .line 312
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    move-object/from16 v5, p2

    .line 319
    .line 320
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_6

    .line 325
    .line 326
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getUrl()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 339
    .line 340
    .line 341
    move-result v36

    .line 342
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getLiveChatRoomId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v37

    .line 346
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v34

    .line 350
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getEndsAt()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v35

    .line 354
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v33

    .line 370
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getIntroStartsAt()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v39

    .line 374
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getIntroEndsAt()Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v40

    .line 378
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getQueuePoint()Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v41

    .line 382
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getScriptureReferences()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v42

    .line 386
    const/16 v44, 0x0

    .line 387
    .line 388
    const/16 v45, 0x0

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x1

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const-wide/16 v22, 0x0

    .line 408
    .line 409
    const-wide/16 v24, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const-wide/16 v27, 0x0

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const/16 v30, 0x0

    .line 418
    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    const/16 v32, 0x0

    .line 422
    .line 423
    const/16 v38, 0x0

    .line 424
    .line 425
    const v43, 0x41ffed43

    .line 426
    .line 427
    .line 428
    invoke-static/range {v4 .. v45}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    goto :goto_5

    .line 433
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const/16 v44, 0x7

    .line 438
    .line 439
    const/16 v45, 0x0

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    const/16 v18, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const-wide/16 v22, 0x0

    .line 464
    .line 465
    const-wide/16 v24, 0x0

    .line 466
    .line 467
    const/16 v26, 0x0

    .line 468
    .line 469
    const-wide/16 v27, 0x0

    .line 470
    .line 471
    const/16 v29, 0x0

    .line 472
    .line 473
    const/16 v30, 0x0

    .line 474
    .line 475
    const/16 v31, 0x0

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    const/16 v33, 0x0

    .line 480
    .line 481
    const/16 v34, 0x0

    .line 482
    .line 483
    const/16 v35, 0x0

    .line 484
    .line 485
    const/16 v36, 0x0

    .line 486
    .line 487
    const/16 v37, 0x0

    .line 488
    .line 489
    const/16 v38, 0x0

    .line 490
    .line 491
    const/16 v39, 0x0

    .line 492
    .line 493
    const/16 v40, 0x0

    .line 494
    .line 495
    const/16 v41, 0x0

    .line 496
    .line 497
    const/16 v42, 0x0

    .line 498
    .line 499
    const/16 v43, -0x1009

    .line 500
    .line 501
    invoke-static/range {v4 .. v45}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    :goto_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :goto_6
    new-instance v1, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;

    .line 511
    .line 512
    invoke-virtual/range {p3 .. p3}, Lcom/core/v2/domain/common/model/Video;->getDescription()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    new-instance v4, Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 517
    .line 518
    const/4 v10, 0x1

    .line 519
    move-object/from16 v6, p4

    .line 520
    .line 521
    move-object/from16 v7, p5

    .line 522
    .line 523
    move/from16 v8, p6

    .line 524
    .line 525
    invoke-direct/range {v4 .. v10}, Lcom/feature/v2/player/presentation/state/VideoContentData;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/core/v2/domain/common/model/CardContext;ZLjava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v1, v4}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;-><init>(Lcom/feature/v2/player/presentation/state/VideoContentData;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 532
    .line 533
    .line 534
    return-void
.end method

.method public final y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V
    .locals 3

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onAction$1;-><init>(Lcom/feature/v2/player/presentation/state/PlayerAction;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "currentReference"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onBibleVersionChanged$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$onBibleVersionChanged$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 21
    .line 22
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lcom/core/v2/domain/common/model/Video;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v2

    .line 66
    :goto_0
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v1, v2

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v0, v2

    .line 78
    :goto_2
    const-string v3, ""

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :cond_4
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_5
    move-object v6, v2

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getSeason()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    :cond_6
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    move-object v1, v3

    .line 105
    :cond_7
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    move-object v4, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    move-object v4, v2

    .line 114
    :goto_3
    if-nez p4, :cond_9

    .line 115
    .line 116
    move-object v8, p3

    .line 117
    goto :goto_4

    .line 118
    :cond_9
    move-object v8, p4

    .line 119
    :goto_4
    if-nez p4, :cond_a

    .line 120
    .line 121
    move-object v7, p3

    .line 122
    goto :goto_5

    .line 123
    :cond_a
    move-object v7, p4

    .line 124
    :goto_5
    iget-object v2, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object v10, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/BibleVersionAnalyticsData;

    .line 136
    .line 137
    move-object v5, p2

    .line 138
    move-object v2, v0

    .line 139
    invoke-direct/range {v1 .. v10}, Lcom/core/v2/analytics/firebase/mapper/BibleVersionAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "scripture_version_changed"

    .line 143
    .line 144
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 147
    .line 148
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
