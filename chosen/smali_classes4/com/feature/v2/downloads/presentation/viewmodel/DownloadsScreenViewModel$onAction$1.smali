.class final Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;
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
    c = "com.feature.v2.downloads.presentation.viewmodel.DownloadsScreenViewModel$onAction$1"
    f = "DownloadsScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/downloads/presentation/state/DownloadsAction;

.field public final synthetic l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->k:Lcom/feature/v2/downloads/presentation/state/DownloadsAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->k:Lcom/feature/v2/downloads/presentation/state/DownloadsAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    sget-object v1, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$KeepBrowsingClicked;->a:Lcom/feature/v2/downloads/presentation/state/DownloadsAction$KeepBrowsingClicked;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->k:Lcom/feature/v2/downloads/presentation/state/DownloadsAction;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v5, v0, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$onAction$1;->l:Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v5, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/feature/v2/downloads/presentation/state/NavigationState;

    .line 28
    .line 29
    sget-object v3, Lcom/feature/v2/downloads/presentation/state/NavigationState$NavigateToHome;->a:Lcom/feature/v2/downloads/presentation/state/NavigationState$NavigateToHome;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_1
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v5, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 44
    .line 45
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$UpdateSearchQuery;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_2
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    const-string v3, ""

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;

    .line 63
    .line 64
    iget-object v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;->a:Lcom/core/v2/domain/common/model/Video;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Delete;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "download removed"

    .line 69
    .line 70
    const-string v6, "remove download"

    .line 71
    .line 72
    invoke-static {v5, v4, v6, v1, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v3, v1

    .line 83
    :goto_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$delete$1;

    .line 88
    .line 89
    invoke-direct {v2, v5, v3, v10}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$delete$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v10, v10, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_4
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;

    .line 102
    .line 103
    iget-object v4, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;->a:Lcom/core/v2/domain/common/model/Video;

    .line 104
    .line 105
    iget-object v7, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$ReDownload;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v6, 0x1

    .line 115
    invoke-direct/range {v3 .. v8}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v10, v10, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_5
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$PlayVideo;

    .line 124
    .line 125
    const-string v4, "not applicable"

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$PlayVideo;

    .line 130
    .line 131
    iget-object v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$PlayVideo;->a:Lcom/core/v2/domain/common/model/Video;

    .line 132
    .line 133
    const-string v2, "downloads"

    .line 134
    .line 135
    const-string v3, "play download"

    .line 136
    .line 137
    invoke-static {v5, v4, v3, v1, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :cond_6
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;

    .line 147
    .line 148
    iget-object v4, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;->a:Lcom/core/v2/domain/common/model/Video;

    .line 149
    .line 150
    iget-object v7, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Start;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v3, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct/range {v3 .. v8}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$startDownload$1;-><init>(Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v10, v10, v3, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_7
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;

    .line 173
    .line 174
    iget-object v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;->a:Lcom/core/v2/domain/common/model/Video;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Pause;->b:Ljava/lang/String;

    .line 177
    .line 178
    const-string v4, "download paused"

    .line 179
    .line 180
    const-string v6, "pause download"

    .line 181
    .line 182
    invoke-static {v5, v4, v6, v1, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    move-object v3, v1

    .line 193
    :goto_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$pause$1;

    .line 198
    .line 199
    invoke-direct {v2, v5, v3, v10}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$pause$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v10, v10, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_9
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;

    .line 212
    .line 213
    iget-object v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;->a:Lcom/core/v2/domain/common/model/Video;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Resume;->b:Ljava/lang/String;

    .line 216
    .line 217
    const-string v4, "downloading"

    .line 218
    .line 219
    const-string v6, "resume download"

    .line 220
    .line 221
    invoke-static {v5, v4, v6, v1, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    move-object v3, v1

    .line 232
    :goto_2
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$resume$1;

    .line 237
    .line 238
    invoke-direct {v2, v5, v3, v10}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$resume$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v10, v10, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_b
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 247
    .line 248
    const-string v6, "download failed"

    .line 249
    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;

    .line 253
    .line 254
    iget-object v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;->a:Lcom/core/v2/domain/common/model/Video;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Cancel;->b:Ljava/lang/String;

    .line 257
    .line 258
    const-string v4, "cancel download"

    .line 259
    .line 260
    invoke-static {v5, v6, v4, v1, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_c
    move-object v3, v1

    .line 271
    :goto_3
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$cancel$1;

    .line 276
    .line 277
    invoke-direct {v2, v5, v3, v10}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$cancel$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v10, v10, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_d
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;

    .line 286
    .line 287
    if-eqz v1, :cond_14

    .line 288
    .line 289
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;

    .line 290
    .line 291
    iget-object v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;->b:Lcom/core/v2/domain/common/model/Video;

    .line 292
    .line 293
    iget-object v3, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;->a:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Failed;->c:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->h(Ljava/lang/String;)Lkotlin/Triple;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v6, v2, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v6, v2, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v2, v2, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 310
    .line 311
    move-object/from16 v20, v2

    .line 312
    .line 313
    check-cast v20, Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v2, :cond_e

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_e
    move-object v15, v2

    .line 325
    goto :goto_5

    .line 326
    :cond_f
    :goto_4
    move-object v15, v4

    .line 327
    :goto_5
    if-eqz v1, :cond_11

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v1, :cond_10

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_10
    move-object/from16 v16, v1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_11
    :goto_6
    move-object/from16 v16, v4

    .line 340
    .line 341
    :goto_7
    iget-object v1, v5, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    const-string v1, "Guest User"

    .line 358
    .line 359
    :cond_12
    move-object v10, v1

    .line 360
    :cond_13
    move-object/from16 v19, v10

    .line 361
    .line 362
    new-instance v11, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v22, 0x67

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move-object/from16 v21, v3

    .line 374
    .line 375
    invoke-direct/range {v11 .. v22}, Lcom/core/v2/analytics/firebase/mapper/DownloadAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v5, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 379
    .line 380
    const-string v2, "download_failed"

    .line 381
    .line 382
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 383
    .line 384
    invoke-virtual {v1, v2, v11, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_14
    instance-of v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;

    .line 389
    .line 390
    if-eqz v1, :cond_16

    .line 391
    .line 392
    check-cast v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;

    .line 393
    .line 394
    iget-object v1, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;->a:Lcom/core/v2/domain/common/model/Video;

    .line 395
    .line 396
    iget-object v2, v2, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$Retry;->b:Ljava/lang/String;

    .line 397
    .line 398
    const-string v4, "retry download"

    .line 399
    .line 400
    invoke-static {v5, v6, v4, v1, v2}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->c(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v1, :cond_15

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_15
    move-object v3, v1

    .line 411
    :goto_8
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$retry$1;

    .line 416
    .line 417
    invoke-direct {v2, v5, v3, v10}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel$retry$1;-><init>(Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v10, v10, v2, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 421
    .line 422
    .line 423
    :cond_16
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v1
.end method
