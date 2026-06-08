.class public final Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bitmovin/player/api/source/SourceConfig;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/io/File;

.field public final e:Lkotlinx/coroutines/internal/ContextScope;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public l:Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public p:Lcom/bitmovin/player/api/offline/OfflineContentManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;Landroid/content/Context;Ljava/io/File;Lkotlinx/coroutines/internal/ContextScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->b:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->c:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->d:Ljava/io/File;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->e:Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->h:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    const-wide/16 p3, 0x0

    .line 39
    .line 40
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    invoke-static {p6}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    iput-object p6, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    const/4 p7, 0x0

    .line 51
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    invoke-static {p7}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p7

    .line 59
    iput-object p7, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    new-instance p7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 p8, 0x0

    .line 64
    invoke-direct {p7, p8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object p7, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    new-instance p7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-direct {p7, p8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object p7, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    new-instance p7, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$downloadFlow$1;

    .line 77
    .line 78
    const/4 p8, 0x0

    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-direct {p7, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    new-instance p8, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 84
    .line 85
    invoke-direct {p8, p2, p6, p7}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/core/v2/domain/common/model/VideoDownloadState;

    .line 89
    .line 90
    invoke-direct {p2, p1, p3, p4}, Lcom/core/v2/domain/common/model/VideoDownloadState;-><init>(Lcom/core/v2/domain/common/model/DownloadStatus;J)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a:Lkotlinx/coroutines/flow/SharingStarted;

    .line 94
    .line 95
    invoke-static {p8, p5, p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->b()Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 106
    .line 107
    return-void
.end method

.method public static final a(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getVideoOptions()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;

    .line 35
    .line 36
    invoke-interface {v7}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 41
    .line 42
    if-eq v7, v8, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getAudioOptions()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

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
    check-cast v7, Lcom/bitmovin/player/api/offline/options/AudioOfflineOptionEntry;

    .line 80
    .line 81
    invoke-interface {v7}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 86
    .line 87
    if-eq v7, v8, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v0, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getTextOptions()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Lcom/bitmovin/player/api/offline/options/TextOfflineOptionEntry;

    .line 121
    .line 122
    invoke-interface {v7}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getState()Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->Downloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 127
    .line 128
    if-eq v7, v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v0, v5}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    invoke-virtual {p0, p1}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->c(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->p:Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 155
    .line 156
    invoke-interface {p0, p1}, Lcom/bitmovin/player/api/offline/OfflineContentManager;->process(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 160
    .line 161
    const/4 p1, 0x1

    .line 162
    const/4 v0, 0x0

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    invoke-direct {p0, v4, v5, p1, v0}, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_3
    new-instance v4, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-nez p0, :cond_7

    .line 179
    .line 180
    const-string p0, "Process failed"

    .line 181
    .line 182
    :cond_7
    move-object v5, p0

    .line 183
    const/4 v8, 0x2

    .line 184
    const/4 v9, 0x0

    .line 185
    const-wide/16 v6, 0x0

    .line 186
    .line 187
    invoke-direct/range {v4 .. v9}, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final b()Lcom/bitmovin/player/api/offline/OfflineContentManager;
    .locals 9

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "getAbsolutePath(...)"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;

    .line 15
    .line 16
    invoke-direct {v4, p0}, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper$createListener$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;)V

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x20

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->b:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->c:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v0 .. v8}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineContentManager$default(Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Landroid/content/Context;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;ILjava/lang/Object;)Lcom/bitmovin/player/api/offline/OfflineContentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final c(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getVideoOptions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v1

    .line 30
    check-cast v3, Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;

    .line 42
    .line 43
    invoke-interface {v5}, Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-le v3, v5, :cond_3

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    move v3, v5

    .line 51
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    :goto_0
    check-cast v1, Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    sget-object v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->setAction(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getAudioOptions()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lm3/o;

    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    invoke-direct {v1, v3}, Lm3/o;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v3, v4, v1}, Lcom/core/v2/player/bitmovin/utils/PlayerUtils;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/bitmovin/player/api/offline/options/AudioOfflineOptionEntry;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->setAction(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-interface {p1}, Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;->getTextOptions()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Lcom/bitmovin/player/api/offline/options/TextOfflineOptionEntry;

    .line 114
    .line 115
    invoke-interface {v1}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->getLanguage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinOfflineContentManagerWrapper;->h:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    move-object v2, v0

    .line 129
    :cond_7
    check-cast v2, Lcom/bitmovin/player/api/offline/options/TextOfflineOptionEntry;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    sget-object p1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    .line 134
    .line 135
    invoke-interface {v2, p1}, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntry;->setAction(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-void
.end method
