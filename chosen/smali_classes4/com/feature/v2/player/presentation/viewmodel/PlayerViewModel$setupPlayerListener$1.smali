.class public final Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/player/core/player/CoreVideoPlayerListener;


# instance fields
.field public final synthetic a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->c0:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->b(JJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    const-string v0, "errorMessage"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v4}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->c(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 21
    .line 22
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, v6

    .line 55
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v6, v5

    .line 65
    :goto_0
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v6, v5

    .line 69
    :goto_1
    new-instance v3, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;

    .line 70
    .line 71
    invoke-direct {v3, v2, v4}, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_3
    invoke-static {v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "not applicable"

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    :cond_4
    move-object v7, v5

    .line 102
    :cond_5
    if-eqz v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v6, :cond_7

    .line 109
    .line 110
    :cond_6
    move-object v6, v5

    .line 111
    :cond_7
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->q()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_8

    .line 120
    .line 121
    const-string v8, "Guest User"

    .line 122
    .line 123
    :cond_8
    move-object v12, v8

    .line 124
    if-nez v3, :cond_9

    .line 125
    .line 126
    move-object v10, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    move-object v10, v3

    .line 129
    :goto_2
    iget-object v13, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const v21, 0xfe5e4    # 1.460002E-39f

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    move-object v5, v6

    .line 140
    const/4 v6, 0x0

    .line 141
    move-object v8, v1

    .line 142
    move-object v1, v4

    .line 143
    move-object v4, v7

    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v9, v8

    .line 146
    const/4 v8, 0x0

    .line 147
    move-object v11, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move-object v14, v11

    .line 150
    const/4 v11, 0x0

    .line 151
    move-object v15, v14

    .line 152
    const/4 v14, 0x0

    .line 153
    move-object/from16 v16, v15

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    move-object/from16 v17, v16

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    move-object/from16 v18, v17

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move-object/from16 v19, v18

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move-object/from16 v22, v19

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    move-object/from16 v23, v22

    .line 173
    .line 174
    invoke-direct/range {v0 .. v21}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v14, v23

    .line 178
    .line 179
    iget-object v1, v14, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 180
    .line 181
    const-string v2, "video_playback_error"

    .line 182
    .line 183
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v0, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$clearSubtitleLanguage$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$clearSubtitleLanguage$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(JZ)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    iget-object v3, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->f0:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 16
    .line 17
    invoke-virtual {v4, v6}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v6, v3, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    iput-object v6, v3, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 23
    .line 24
    iput-boolean v2, v3, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 25
    .line 26
    iget-object v3, v3, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    sget-object v4, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;->a:Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;

    .line 29
    .line 30
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v7, v5

    .line 67
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v5, v6

    .line 77
    :goto_0
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v5, p1, p2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->s(Lcom/core/v2/domain/common/model/Video;J)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    iget-object v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e0:Z

    .line 101
    .line 102
    :cond_5
    :goto_1
    if-nez p3, :cond_6

    .line 103
    .line 104
    iget-boolean v4, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G:Z

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    cmp-long v4, v4, v7

    .line 121
    .line 122
    if-lez v4, :cond_6

    .line 123
    .line 124
    const-wide/16 v4, 0x7d0

    .line 125
    .line 126
    cmp-long v4, p1, v4

    .line 127
    .line 128
    if-gtz v4, :cond_6

    .line 129
    .line 130
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E:Z

    .line 131
    .line 132
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 133
    .line 134
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F:Z

    .line 135
    .line 136
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G:Z

    .line 137
    .line 138
    iput-boolean v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->s:Z

    .line 139
    .line 140
    const-string v2, "play"

    .line 141
    .line 142
    const-string v4, "video_play"

    .line 143
    .line 144
    invoke-static {v1, v2, v4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v4, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 158
    .line 159
    invoke-static {v0, v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v(Lcom/feature/v2/player/presentation/state/PlayerState;Lcom/core/v2/domain/common/model/Video;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-instance v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move-wide v2, p1

    .line 173
    move v4, p3

    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSeek$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;JZLkotlin/coroutines/Continuation;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x3

    .line 178
    invoke-static {v7, v6, v6, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onEnded$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onEnded$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->G()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcom/core/v2/domain/common/model/Language;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSubtitleLanguageChanged$1;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v2, v1, v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onSubtitleLanguageChanged$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    invoke-static {v3, v5, v5, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 26
    .line 27
    iput-object v1, v3, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->l:Lcom/core/v2/domain/common/model/Language;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->L:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-object v3, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->L:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, v3, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v6, v4

    .line 78
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v4, v5

    .line 88
    :goto_0
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v4, v5

    .line 92
    :goto_1
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v3, v5

    .line 100
    :goto_2
    invoke-static {v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v6, "not applicable"

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v12, v7

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    :goto_3
    move-object v12, v6

    .line 118
    :goto_4
    if-eqz v4, :cond_8

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move-object v13, v7

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    :goto_5
    move-object v13, v6

    .line 130
    :goto_6
    if-nez v3, :cond_9

    .line 131
    .line 132
    move-object/from16 v18, v6

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    move-object/from16 v18, v3

    .line 136
    .line 137
    :goto_7
    if-eqz v4, :cond_b

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_b

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_a

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_a
    move-object/from16 v23, v3

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_b
    :goto_8
    move-object/from16 v23, v6

    .line 160
    .line 161
    :goto_9
    if-eqz v4, :cond_d

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_d

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_c

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_c
    move-object/from16 v24, v3

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_d
    :goto_a
    move-object/from16 v24, v6

    .line 184
    .line 185
    :goto_b
    iget-object v3, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-lez v4, :cond_e

    .line 200
    .line 201
    move-object v5, v3

    .line 202
    :cond_e
    if-eqz v5, :cond_f

    .line 203
    .line 204
    :goto_c
    move-object/from16 v20, v5

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_f
    const-string v5, "Guest User"

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :goto_d
    iget-object v3, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v8, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const v29, 0xd21e7

    .line 219
    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const-string v19, "caption"

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    move-object/from16 v26, v1

    .line 239
    .line 240
    move-object/from16 v21, v3

    .line 241
    .line 242
    invoke-direct/range {v8 .. v29}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 246
    .line 247
    const-string v2, "captions_enabled"

    .line 248
    .line 249
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 250
    .line 251
    invoke-virtual {v1, v2, v8, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v2, v0

    .line 8
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    iput-wide v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->N:J

    .line 11
    .line 12
    sget-object v1, Lcom/feature/v2/player/presentation/state/Orientation;->j:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/Orientation;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "portrait"

    .line 18
    .line 19
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 29
    .line 30
    sget-object v2, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoPortrait;->a:Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoPortrait;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "scaleMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onPlayerScaleModeChanged$1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, p1, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onPlayerScaleModeChanged$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-long/2addr v2, v0

    .line 8
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 9
    .line 10
    iput-wide v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->N:J

    .line 11
    .line 12
    sget-object v1, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/feature/v2/player/presentation/state/Orientation;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "landscape"

    .line 18
    .line 19
    iput-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 29
    .line 30
    sget-object v2, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoLandscape;->a:Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoLandscape;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n()Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->m:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method

.method public final m(F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->M:Ljava/lang/Float;

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Float;F)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->M:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v5, v4

    .line 69
    :goto_0
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v5, v4

    .line 73
    :goto_1
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v2, v4

    .line 81
    :goto_2
    invoke-static {v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v6, "not applicable"

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v7, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v12, v7

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    :goto_3
    move-object v12, v6

    .line 99
    :goto_4
    if-eqz v5, :cond_8

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move-object v13, v5

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    :goto_5
    move-object v13, v6

    .line 111
    :goto_6
    if-nez v2, :cond_9

    .line 112
    .line 113
    move-object/from16 v18, v6

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object/from16 v18, v2

    .line 117
    .line 118
    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v28

    .line 122
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-lez v3, :cond_a

    .line 137
    .line 138
    move-object v4, v2

    .line 139
    :cond_a
    if-eqz v4, :cond_b

    .line 140
    .line 141
    :goto_8
    move-object/from16 v20, v4

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    const-string v4, "Guest User"

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :goto_9
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v8, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const v29, 0x7e5e7

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    move-object/from16 v21, v2

    .line 178
    .line 179
    invoke-direct/range {v8 .. v29}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 183
    .line 184
    const-string v2, "video_playback_speed"

    .line 185
    .line 186
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 187
    .line 188
    invoke-virtual {v1, v2, v8, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E:Z

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->g(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v1, "play"

    .line 57
    .line 58
    const-string v2, "video_play"

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onPlay$3;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onPlay$3;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final o(Lcom/core/v2/domain/common/model/Language;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "playerLanguage"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    iput-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->O:Lcom/core/v2/domain/common/model/Language;

    .line 13
    .line 14
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onAudioLanguageChanged$1;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v2, v0, v5}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onAudioLanguageChanged$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    invoke-static {v3, v5, v5, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object v4, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->K:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    const-string v6, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.player.presentation.state.PlayerState>"

    .line 46
    .line 47
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v7, v6

    .line 79
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v6, v5

    .line 89
    :goto_0
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v6, v5

    .line 93
    :goto_1
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v4, v5

    .line 101
    :goto_2
    invoke-static {v4}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v7, "not applicable"

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v8, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object v13, v8

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    move-object v13, v7

    .line 119
    :goto_4
    if-eqz v6, :cond_8

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move-object v14, v6

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    :goto_5
    move-object v14, v7

    .line 131
    :goto_6
    if-nez v4, :cond_9

    .line 132
    .line 133
    move-object/from16 v19, v7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move-object/from16 v19, v4

    .line 137
    .line 138
    :goto_7
    iget-object v4, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-lez v6, :cond_a

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_a
    move-object v4, v5

    .line 154
    :goto_8
    if-eqz v4, :cond_b

    .line 155
    .line 156
    :goto_9
    move-object/from16 v21, v4

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_b
    const-string v4, "Guest User"

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :goto_a
    iget-object v4, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->v:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 165
    .line 166
    :try_start_0
    iget-object v3, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/core/v2/datastore/model/AppSettings;->d:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->n:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 171
    .line 172
    const-class v7, Lcom/core/v2/domain/common/model/Language;

    .line 173
    .line 174
    invoke-virtual {v6, v3, v7}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/core/v2/domain/common/model/Language;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    move-object v5, v3

    .line 181
    :catch_0
    if-eqz v5, :cond_d

    .line 182
    .line 183
    iget-object v3, v5, Lcom/core/v2/domain/common/model/Language;->b:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v3, :cond_c

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_c
    :goto_b
    move-object/from16 v28, v3

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_d
    :goto_c
    const-string v3, "EN"

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :goto_d
    new-instance v9, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const v30, 0x9e1e7

    .line 199
    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const-string v20, "audio"

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    move-object/from16 v27, v0

    .line 222
    .line 223
    move-object/from16 v22, v4

    .line 224
    .line 225
    invoke-direct/range {v9 .. v30}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->i:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 229
    .line 230
    const-string v2, "audio_changed"

    .line 231
    .line 232
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 233
    .line 234
    invoke-virtual {v0, v2, v9, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final onAdBreakStarted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onAdBreakStarted$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onAdBreakStarted$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    const-string v1, "pause"

    .line 4
    .line 5
    const-string v2, "video_pause"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->e(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->d(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->E:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->H:Z

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onPause$1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onPause$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onAdBreakFinished$1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel$setupPlayerListener$1$onAdBreakFinished$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method
