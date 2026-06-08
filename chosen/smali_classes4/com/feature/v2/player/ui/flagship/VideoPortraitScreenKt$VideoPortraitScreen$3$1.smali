.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt;->VideoPortraitScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.feature.v2.player.ui.flagship.VideoPortraitScreenKt$VideoPortraitScreen$3$1"
    f = "VideoPortraitScreen.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/designsystem/utils/LiveState;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/core/v2/player/core/player/CoreVideoPlayer;

.field public final synthetic o:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic p:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

.field public final synthetic q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic r:Landroidx/compose/runtime/State;

.field public final synthetic s:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lcom/core/v2/designsystem/utils/LiveState;ZLcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->l:Lcom/core/v2/designsystem/utils/LiveState;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->n:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->o:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->p:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->r:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->s:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->r:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->s:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->l:Lcom/core/v2/designsystem/utils/LiveState;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->m:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->n:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->o:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->p:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;-><init>(Lcom/core/v2/designsystem/utils/LiveState;ZLcom/core/v2/player/core/player/CoreVideoPlayer;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->r:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 36
    .line 37
    instance-of v2, v2, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 38
    .line 39
    iget-boolean v5, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->m:Z

    .line 40
    .line 41
    iget-object v6, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->l:Lcom/core/v2/designsystem/utils/LiveState;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lcom/core/v2/designsystem/utils/LiveState;->h:Lcom/core/v2/designsystem/utils/LiveState;

    .line 46
    .line 47
    if-eq v6, v2, :cond_2

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget-object v2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->s:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 60
    .line 61
    iget-object v7, v7, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 62
    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    iget-object v8, v7, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v11, v9

    .line 85
    check-cast v11, Lcom/core/v2/domain/common/model/Video;

    .line 86
    .line 87
    invoke-virtual {v11}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move-object v9, v10

    .line 95
    :goto_0
    check-cast v9, Lcom/core/v2/domain/common/model/Video;

    .line 96
    .line 97
    sget-object v8, Lcom/core/v2/designsystem/utils/LiveState;->h:Lcom/core/v2/designsystem/utils/LiveState;

    .line 98
    .line 99
    iget-object v11, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->n:Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 100
    .line 101
    if-eq v6, v8, :cond_10

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_6
    iget-object v5, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->o:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 108
    .line 109
    iget-boolean v6, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Y:Z

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    iput-boolean v8, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Y:Z

    .line 113
    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_7

    .line 129
    .line 130
    iget-object v1, v7, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 131
    .line 132
    invoke-virtual {v5, v9, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->L(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_7
    new-instance v6, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;

    .line 137
    .line 138
    sget-object v7, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 139
    .line 140
    const-string v7, "portrait"

    .line 141
    .line 142
    invoke-direct {v6, v7}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lcom/feature/v2/player/presentation/state/PlayerAction$ExitFullScreen;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ExitFullScreen;

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->q:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 154
    .line 155
    if-eqz v9, :cond_a

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_a

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->p(Ljava/lang/String;)Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    iget-object v12, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    iget-object v12, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 178
    .line 179
    if-eqz v12, :cond_8

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    iput-object v8, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 183
    .line 184
    iput-object v7, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    iput-object v10, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 188
    .line 189
    iput-object v10, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 190
    .line 191
    iput-object v10, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v10, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->T:Ljava/lang/Boolean;

    .line 194
    .line 195
    iget-object v7, v5, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Q:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 196
    .line 197
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d()V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_1
    if-eqz v9, :cond_b

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_b

    .line 207
    .line 208
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move-object v10, v7

    .line 213
    check-cast v10, Lcom/core/v2/domain/common/model/Video;

    .line 214
    .line 215
    :cond_b
    move-object v12, v10

    .line 216
    if-eqz v12, :cond_e

    .line 217
    .line 218
    const/16 v52, 0x7

    .line 219
    .line 220
    const/16 v53, 0x0

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x1

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    const/16 v28, 0x0

    .line 250
    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    const-wide/16 v30, 0x0

    .line 254
    .line 255
    const-wide/16 v32, 0x0

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const-wide/16 v35, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const/16 v38, 0x0

    .line 264
    .line 265
    const/16 v39, 0x0

    .line 266
    .line 267
    const/16 v40, 0x0

    .line 268
    .line 269
    const/16 v41, 0x0

    .line 270
    .line 271
    const/16 v42, 0x0

    .line 272
    .line 273
    const/16 v43, 0x0

    .line 274
    .line 275
    const/16 v44, 0x0

    .line 276
    .line 277
    const/16 v45, 0x0

    .line 278
    .line 279
    const/16 v46, 0x0

    .line 280
    .line 281
    const/16 v47, 0x0

    .line 282
    .line 283
    const/16 v48, 0x0

    .line 284
    .line 285
    const/16 v49, 0x0

    .line 286
    .line 287
    const/16 v50, 0x0

    .line 288
    .line 289
    const/16 v51, -0x1001

    .line 290
    .line 291
    invoke-static/range {v12 .. v53}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 302
    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 306
    .line 307
    if-nez v2, :cond_d

    .line 308
    .line 309
    :cond_c
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 310
    .line 311
    :cond_d
    invoke-virtual {v5, v7, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    iget-object v2, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->p:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 315
    .line 316
    if-eqz v2, :cond_f

    .line 317
    .line 318
    check-cast v11, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 319
    .line 320
    invoke-virtual {v11}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 321
    .line 322
    .line 323
    iput v3, v0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$3$1;->k:I

    .line 324
    .line 325
    invoke-virtual {v6, v2, v3, v0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->A(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v1, :cond_f

    .line 330
    .line 331
    return-object v1

    .line 332
    :cond_f
    :goto_2
    return-object v4

    .line 333
    :cond_10
    :goto_3
    check-cast v11, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;

    .line 334
    .line 335
    invoke-virtual {v11}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->j()V

    .line 336
    .line 337
    .line 338
    return-object v4
.end method
