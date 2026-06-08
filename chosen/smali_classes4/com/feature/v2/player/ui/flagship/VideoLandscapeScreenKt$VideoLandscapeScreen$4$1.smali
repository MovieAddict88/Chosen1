.class final Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->VideoLandscapeScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.feature.v2.player.ui.flagship.VideoLandscapeScreenKt$VideoLandscapeScreen$4$1"
    f = "VideoLandscapeScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->l:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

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
    new-instance p1, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->l:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Landroidx/compose/runtime/State;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->l:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 17
    .line 18
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v4, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v7, v5

    .line 42
    check-cast v7, Lcom/core/v2/domain/common/model/Video;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v5, v6

    .line 52
    :goto_0
    check-cast v5, Lcom/core/v2/domain/common/model/Video;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->k:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 55
    .line 56
    iget-boolean v7, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Y:Z

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iput-boolean v8, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Y:Z

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    iget-object v1, v2, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 78
    .line 79
    invoke-virtual {v4, v5, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->L(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_3
    new-instance v2, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;

    .line 84
    .line 85
    sget-object v7, Lcom/feature/v2/player/presentation/state/Orientation;->i:Lcom/feature/v2/player/presentation/state/Orientation;

    .line 86
    .line 87
    const-string v7, "landscape"

    .line 88
    .line 89
    invoke-direct {v2, v7}, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPlayVideoContent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 93
    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget-object v7, v0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$4$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 104
    .line 105
    invoke-virtual {v7, v2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->p(Ljava/lang/String;)Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    iget-object v8, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    iget-object v8, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iput-object v7, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 125
    .line 126
    iput-object v2, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iput-object v6, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->S:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 130
    .line 131
    iput-object v6, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 132
    .line 133
    iput-object v6, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v6, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->T:Ljava/lang/Boolean;

    .line 136
    .line 137
    iget-object v2, v4, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->Q:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 138
    .line 139
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->d()V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getRecommendedVideos()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v6, v2

    .line 155
    check-cast v6, Lcom/core/v2/domain/common/model/Video;

    .line 156
    .line 157
    :cond_7
    move-object v7, v6

    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    const/16 v47, 0x7

    .line 161
    .line 162
    const/16 v48, 0x0

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x1

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const-wide/16 v25, 0x0

    .line 191
    .line 192
    const-wide/16 v27, 0x0

    .line 193
    .line 194
    const/16 v29, 0x0

    .line 195
    .line 196
    const-wide/16 v30, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v33, 0x0

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    const/16 v35, 0x0

    .line 205
    .line 206
    const/16 v36, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    const/16 v39, 0x0

    .line 213
    .line 214
    const/16 v40, 0x0

    .line 215
    .line 216
    const/16 v41, 0x0

    .line 217
    .line 218
    const/16 v42, 0x0

    .line 219
    .line 220
    const/16 v43, 0x0

    .line 221
    .line 222
    const/16 v44, 0x0

    .line 223
    .line 224
    const/16 v45, 0x0

    .line 225
    .line 226
    const/16 v46, -0x1001

    .line 227
    .line 228
    invoke-static/range {v7 .. v48}, Lcom/core/v2/domain/common/model/Video;->copy$default(Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/core/v2/domain/common/model/DownloadStatus;JLjava/lang/String;Lcom/core/v2/domain/common/model/PlayerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;IILjava/lang/Object;)Lcom/core/v2/domain/common/model/Video;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 239
    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    iget-object v1, v1, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 243
    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    :cond_8
    sget-object v1, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 247
    .line 248
    :cond_9
    invoke-virtual {v4, v2, v1}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->J(Lcom/core/v2/domain/common/model/Video;Lcom/core/v2/domain/common/model/CardContext;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_2
    return-object v3
.end method
