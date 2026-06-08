.class final Lcom/bitmovin/player/core/p/k$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p/k;->a(Lcom/google/android/gms/cast/framework/CastSession;Ljava/util/List;Lcom/bitmovin/player/api/casting/RemoteControlConfig;ZDILjava/lang/Double;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcom/bitmovin/player/core/p/k;

.field final synthetic d:Lcom/google/android/gms/cast/framework/CastSession;

.field final synthetic e:Z

.field final synthetic f:Lcom/bitmovin/player/core/p/c;

.field final synthetic g:I

.field final synthetic h:D

.field final synthetic i:Z

.field final synthetic j:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p/k;Lcom/google/android/gms/cast/framework/CastSession;ZLcom/bitmovin/player/core/p/c;IDZLjava/lang/Double;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p/k$a;->c:Lcom/bitmovin/player/core/p/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/p/k$a;->d:Lcom/google/android/gms/cast/framework/CastSession;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bitmovin/player/core/p/k$a;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/p/k$a;->f:Lcom/bitmovin/player/core/p/c;

    .line 8
    .line 9
    iput p5, p0, Lcom/bitmovin/player/core/p/k$a;->g:I

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/bitmovin/player/core/p/k$a;->h:D

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/bitmovin/player/core/p/k$a;->i:Z

    .line 14
    .line 15
    iput-object p9, p0, Lcom/bitmovin/player/core/p/k$a;->j:Ljava/lang/Double;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/k$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/p/k$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/p/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/p/k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/p/k$a;->c:Lcom/bitmovin/player/core/p/k;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/p/k$a;->d:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/bitmovin/player/core/p/k$a;->e:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/p/k$a;->f:Lcom/bitmovin/player/core/p/c;

    .line 10
    .line 11
    iget v5, p0, Lcom/bitmovin/player/core/p/k$a;->g:I

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/bitmovin/player/core/p/k$a;->h:D

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/bitmovin/player/core/p/k$a;->i:Z

    .line 16
    .line 17
    iget-object v9, p0, Lcom/bitmovin/player/core/p/k$a;->j:Ljava/lang/Double;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/bitmovin/player/core/p/k$a;-><init>(Lcom/bitmovin/player/core/p/k;Lcom/google/android/gms/cast/framework/CastSession;ZLcom/bitmovin/player/core/p/c;IDZLjava/lang/Double;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p/k$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/bitmovin/player/core/p/k$a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/bitmovin/player/core/p/k$a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/bitmovin/player/core/p/k$a;->c:Lcom/bitmovin/player/core/p/k;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/bitmovin/player/core/p/k;->d(Lcom/bitmovin/player/core/p/k;)Lcom/google/android/gms/common/api/PendingResult;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/PendingResult;->a()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v2, v0, Lcom/bitmovin/player/core/p/k$a;->c:Lcom/bitmovin/player/core/p/k;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/p/k;->a(Lcom/bitmovin/player/core/p/k;Lcom/google/android/gms/common/api/PendingResult;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/bitmovin/player/core/p/k$a;->c:Lcom/bitmovin/player/core/p/k;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/p/k;->a(Lcom/bitmovin/player/core/p/k;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/bitmovin/player/core/p/k$a;->d:Lcom/google/android/gms/cast/framework/CastSession;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastSession;->j:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 64
    .line 65
    if-eqz v2, :cond_9

    .line 66
    .line 67
    iget-boolean v5, v0, Lcom/bitmovin/player/core/p/k$a;->e:Z

    .line 68
    .line 69
    iget-object v6, v0, Lcom/bitmovin/player/core/p/k$a;->f:Lcom/bitmovin/player/core/p/c;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/bitmovin/player/core/p/k$a;->c:Lcom/bitmovin/player/core/p/k;

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-static {v7}, Lcom/bitmovin/player/core/p/k;->b(Lcom/bitmovin/player/core/p/k;)Lcom/bitmovin/player/core/L0/o;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v7}, Lcom/bitmovin/player/core/p/k;->a(Lcom/bitmovin/player/core/p/k;)Lcom/bitmovin/player/core/q/h;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iput-object v2, v0, Lcom/bitmovin/player/core/p/k$a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput v4, v0, Lcom/bitmovin/player/core/p/k$a;->b:I

    .line 86
    .line 87
    invoke-static {v2, v6, v5, v7, v0}, Lcom/bitmovin/player/core/p/l;->a(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/bitmovin/player/core/p/c;Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/q/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v1, v2

    .line 95
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v4, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    move-object v1, v2

    .line 108
    :goto_2
    if-eqz v4, :cond_6

    .line 109
    .line 110
    move-object v3, v1

    .line 111
    :cond_6
    if-eqz v3, :cond_9

    .line 112
    .line 113
    iget-object v1, v0, Lcom/bitmovin/player/core/p/k$a;->c:Lcom/bitmovin/player/core/p/k;

    .line 114
    .line 115
    iget-object v2, v0, Lcom/bitmovin/player/core/p/k$a;->f:Lcom/bitmovin/player/core/p/c;

    .line 116
    .line 117
    iget v4, v0, Lcom/bitmovin/player/core/p/k$a;->g:I

    .line 118
    .line 119
    iget-wide v5, v0, Lcom/bitmovin/player/core/p/k$a;->h:D

    .line 120
    .line 121
    iget-boolean v7, v0, Lcom/bitmovin/player/core/p/k$a;->i:Z

    .line 122
    .line 123
    iget-object v8, v0, Lcom/bitmovin/player/core/p/k$a;->j:Ljava/lang/Double;

    .line 124
    .line 125
    new-instance v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 126
    .line 127
    invoke-direct {v9}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lcom/bitmovin/player/core/p/c;->a(I)Lcom/google/android/gms/cast/MediaQueueData;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 135
    .line 136
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 137
    .line 138
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-gtz v2, :cond_8

    .line 143
    .line 144
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 145
    .line 146
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ltz v2, :cond_8

    .line 151
    .line 152
    iput-wide v5, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->e:D

    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->c:Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v4, v5}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    iput-wide v4, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->d:J

    .line 171
    .line 172
    :cond_7
    new-instance v10, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 173
    .line 174
    iget-object v11, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 175
    .line 176
    iget-object v12, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 177
    .line 178
    iget-object v13, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->c:Ljava/lang/Boolean;

    .line 179
    .line 180
    iget-wide v14, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->d:J

    .line 181
    .line 182
    iget-wide v4, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->e:D

    .line 183
    .line 184
    iget-object v2, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->f:[J

    .line 185
    .line 186
    iget-object v6, v9, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->g:Lorg/json/JSONObject;

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const-wide/16 v24, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    move-object/from16 v18, v2

    .line 199
    .line 200
    move-wide/from16 v16, v4

    .line 201
    .line 202
    move-object/from16 v19, v6

    .line 203
    .line 204
    invoke-direct/range {v10 .. v25}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v10}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->s(Lcom/google/android/gms/cast/MediaLoadRequestData;)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Lcom/bitmovin/player/core/p/k$a$a;

    .line 212
    .line 213
    invoke-direct {v3, v1}, Lcom/bitmovin/player/core/p/k$a$a;-><init>(Lcom/bitmovin/player/core/p/k;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/p/k;->a(Lcom/bitmovin/player/core/p/k;Lcom/google/android/gms/common/api/PendingResult;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string v2, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1
.end method
