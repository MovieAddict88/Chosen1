.class final Lcom/bitmovin/player/core/J/a$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/J/a;->a(Lcom/bitmovin/player/api/drm/NagraConnectConfig;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field private synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/bitmovin/player/core/J/a;

.field final synthetic e:Lcom/bitmovin/player/api/drm/NagraConnectConfig;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/api/drm/NagraConnectConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/J/a$b;->d:Lcom/bitmovin/player/core/J/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/J/a$b;->e:Lcom/bitmovin/player/api/drm/NagraConnectConfig;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/J/a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/J/a$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/J/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/J/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/J/a$b;->d:Lcom/bitmovin/player/core/J/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/J/a$b;->e:Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/bitmovin/player/core/J/a$b;-><init>(Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/api/drm/NagraConnectConfig;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/bitmovin/player/core/J/a$b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/J/a$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/J/a$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    move-object v11, p0

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    move-object v11, p0

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/bitmovin/player/core/J/a$b;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroid/os/Looper;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/bitmovin/player/core/J/a$b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lcom/bitmovin/player/core/J/a;

    .line 40
    .line 41
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object v11, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bitmovin/player/core/J/a$b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/bitmovin/player/core/J/a$b;->d:Lcom/bitmovin/player/core/J/a;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/bitmovin/player/core/J/a$b;->e:Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    .line 56
    .line 57
    :try_start_2
    invoke-static {p1}, Lcom/bitmovin/player/core/J/a;->e(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/L/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/bitmovin/player/core/L/a;->getPlaybackLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Lcom/bitmovin/player/core/J/a;->c(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/I/p;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {p1}, Lcom/bitmovin/player/core/J/a;->a(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/i0/p$a;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {p1}, Lcom/bitmovin/player/core/J/a;->f(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/E/m;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {p1}, Lcom/bitmovin/player/core/J/a;->b(Lcom/bitmovin/player/core/J/a;)Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    new-instance v10, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct {v10, v11, v3, v4}, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/bitmovin/player/core/J/a$b;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/bitmovin/player/core/J/a$b;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, p0, Lcom/bitmovin/player/core/J/a$b;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    move-object v11, p0

    .line 94
    :try_start_3
    invoke-interface/range {v5 .. v11}, Lcom/bitmovin/player/core/I/p;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v0, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v12, v3

    .line 102
    move-object v3, p1

    .line 103
    move-object p1, v12

    .line 104
    :goto_0
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 105
    .line 106
    new-instance v5, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 107
    .line 108
    invoke-direct {v5}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 112
    .line 113
    const-string v7, "<--nagra-connect-pre-fetching-->"

    .line 114
    .line 115
    invoke-direct {v6, v7}, Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1, v6}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/bitmovin/player/core/J/a;->g(Lcom/bitmovin/player/core/J/a;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v3, Lcom/bitmovin/player/core/J/a$b$a;

    .line 126
    .line 127
    invoke-direct {v3, p1, v5, v4}, Lcom/bitmovin/player/core/J/a$b$a;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v11, Lcom/bitmovin/player/core/J/a$b;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v4, v11, Lcom/bitmovin/player/core/J/a$b;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, v11, Lcom/bitmovin/player/core/J/a$b;->b:I

    .line 135
    .line 136
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_4

    .line 141
    .line 142
    :goto_1
    return-object v0

    .line 143
    :cond_4
    :goto_2
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSession;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    :goto_3
    move-object p1, v0

    .line 148
    goto :goto_4

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v11, p0

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_5
    iget-object v0, v11, Lcom/bitmovin/player/core/J/a$b;->d:Lcom/bitmovin/player/core/J/a;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-static {v0}, Lcom/bitmovin/player/core/J/a;->d(Lcom/bitmovin/player/core/J/a;)Lcom/bitmovin/player/core/K/l;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 169
    .line 170
    sget-object v2, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->DrmGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v4, "Pre-fetching failed because of an unexpected error: "

    .line 175
    .line 176
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/4 v5, 0x4

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
