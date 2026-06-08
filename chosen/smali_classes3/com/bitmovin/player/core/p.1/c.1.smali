.class public final Lcom/bitmovin/player/core/p/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

.field private final c:Lcom/bitmovin/player/core/L0/o;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/core/L0/o;)V
    .locals 1

    .line 1
    const-string v0, "sources"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteControlConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dependencyCreator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/p/c;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/p/c;->b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/p/c;->c:Lcom/bitmovin/player/core/L0/o;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/c;Lcom/bitmovin/player/core/p/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/p/c;->b(Lcom/bitmovin/player/core/p/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/bitmovin/player/core/p/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/bitmovin/player/core/p/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/player/core/p/c$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/player/core/p/c$a;->h:I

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
    iput v1, v0, Lcom/bitmovin/player/core/p/c$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/p/c$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/p/c$a;-><init>(Lcom/bitmovin/player/core/p/c;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/player/core/p/c$a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/player/core/p/c$a;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lcom/bitmovin/player/core/p/c$a;->e:I

    .line 39
    .line 40
    iget-object v2, v0, Lcom/bitmovin/player/core/p/c$a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/bitmovin/player/core/p/a;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/bitmovin/player/core/p/c$a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/bitmovin/player/core/p/c$a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lcom/bitmovin/player/core/p/I;

    .line 51
    .line 52
    iget-object v8, v0, Lcom/bitmovin/player/core/p/c$a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Ljava/io/Closeable;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v9, v8

    .line 60
    move v8, p1

    .line 61
    move-object p1, v9

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lcom/bitmovin/player/core/p/I;->a()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v2, p0, Lcom/bitmovin/player/core/p/c;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eq p2, v2, :cond_3

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    :try_start_1
    iget-object p2, p0, Lcom/bitmovin/player/core/p/c;->a:Ljava/util/List;

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/bitmovin/player/core/r/E;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/bitmovin/player/core/p/c;->c:Lcom/bitmovin/player/core/L0/o;

    .line 123
    .line 124
    invoke-interface {v6}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v8, p0, Lcom/bitmovin/player/core/p/c;->b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 129
    .line 130
    invoke-virtual {v7, v6, v8}, Lcom/bitmovin/player/core/L0/o;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/core/p/a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception p2

    .line 139
    move-object v9, p2

    .line 140
    move-object p2, p1

    .line 141
    move-object p1, v9

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    move-object v6, p2

    .line 156
    move v2, v3

    .line 157
    move-object p2, p1

    .line 158
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_b

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    add-int/lit8 v8, v2, 0x1

    .line 169
    .line 170
    if-ltz v2, :cond_a

    .line 171
    .line 172
    check-cast v7, Lcom/bitmovin/player/core/p/a;

    .line 173
    .line 174
    iput-object p1, v0, Lcom/bitmovin/player/core/p/c$a;->a:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p2, v0, Lcom/bitmovin/player/core/p/c$a;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v6, v0, Lcom/bitmovin/player/core/p/c$a;->c:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v7, v0, Lcom/bitmovin/player/core/p/c$a;->d:Ljava/lang/Object;

    .line 181
    .line 182
    iput v8, v0, Lcom/bitmovin/player/core/p/c$a;->e:I

    .line 183
    .line 184
    iput v4, v0, Lcom/bitmovin/player/core/p/c$a;->h:I

    .line 185
    .line 186
    invoke-interface {p2, v2, v0}, Lcom/bitmovin/player/core/p/I;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    if-ne v2, v1, :cond_6

    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_6
    move-object v9, v7

    .line 194
    move-object v7, p2

    .line 195
    move-object p2, v2

    .line 196
    move-object v2, v9

    .line 197
    :goto_3
    :try_start_2
    check-cast p2, Lcom/google/android/gms/cast/MediaQueueItem;

    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    iget-object p2, p2, Lcom/google/android/gms/cast/MediaQueueItem;->h:Lcom/google/android/gms/cast/MediaInfo;

    .line 202
    .line 203
    if-eqz p2, :cond_8

    .line 204
    .line 205
    iget-object p2, p2, Lcom/google/android/gms/cast/MediaInfo;->h:Ljava/lang/String;

    .line 206
    .line 207
    if-nez p2, :cond_7

    .line 208
    .line 209
    const-string p2, ""

    .line 210
    .line 211
    :cond_7
    invoke-virtual {v2, p2}, Lcom/bitmovin/player/core/p/a;->a(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 215
    goto :goto_4

    .line 216
    :catchall_2
    move-exception p2

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move p2, v3

    .line 219
    :goto_4
    if-nez p2, :cond_9

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    move-object p2, v7

    .line 223
    move v2, v8

    .line 224
    goto :goto_2

    .line 225
    :goto_5
    move-object v8, p1

    .line 226
    move-object p1, p2

    .line 227
    goto :goto_9

    .line 228
    :cond_a
    :try_start_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 229
    .line 230
    .line 231
    throw v5

    .line 232
    :cond_b
    :goto_6
    move v3, v4

    .line 233
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    invoke-static {p1, v5}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    return-object p2

    .line 241
    :goto_8
    move-object v8, p2

    .line 242
    :goto_9
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 243
    :catchall_3
    move-exception p2

    .line 244
    invoke-static {v8, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw p2
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/cast/MediaQueueData;
    .locals 7

    .line 2
    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/cast/MediaQueueData$Builder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/p/c;->a:Ljava/util/List;

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lcom/bitmovin/player/core/r/E;

    .line 7
    new-instance v4, Lcom/google/android/gms/cast/MediaQueueItem$Builder;

    .line 8
    iget-object v5, p0, Lcom/bitmovin/player/core/p/c;->c:Lcom/bitmovin/player/core/L0/o;

    invoke-interface {v3}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v3

    iget-object v6, p0, Lcom/bitmovin/player/core/p/c;->b:Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    invoke-virtual {v5, v3, v6}, Lcom/bitmovin/player/core/L0/o;->a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/core/p/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bitmovin/player/core/p/a;->a()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    .line 9
    invoke-direct {v4, v3}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 10
    iget-object v3, v4, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->a:Lcom/google/android/gms/cast/MediaQueueItem;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/cast/MediaQueueItem;->q:Lcom/google/android/gms/cast/MediaQueueItem$Writer;

    .line 12
    iget-object v3, v3, Lcom/google/android/gms/cast/MediaQueueItem$Writer;->a:Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v5, 0x1

    .line 13
    iput-boolean v5, v3, Lcom/google/android/gms/cast/MediaQueueItem;->j:Z

    .line 14
    invoke-virtual {v4}, Lcom/google/android/gms/cast/MediaQueueItem$Builder;->a()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData$Builder;->a:Lcom/google/android/gms/cast/MediaQueueData;

    iput-object v1, v2, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    .line 17
    iput p1, v2, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaQueueData$Builder;->a()Lcom/google/android/gms/cast/MediaQueueData;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/bitmovin/player/core/p/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/p/c;->b(Lcom/bitmovin/player/core/p/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
