.class public final Lcoil/RealImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcoil/ImageLoader;


# instance fields
.field public final a:Lcoil/request/DefaultRequestOptions;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcoil/request/RequestService;

.field public final d:Lcoil/ComponentRegistry;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcoil/request/DefaultRequestOptions;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil/ComponentRegistry;Lcoil/util/ImageLoaderOptions;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcoil/RealImageLoader;->a:Lcoil/request/DefaultRequestOptions;

    .line 5
    .line 6
    iput-object p3, p0, Lcoil/RealImageLoader;->b:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object p3, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object p3, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 15
    .line 16
    iget-object p3, p3, Lkotlinx/coroutines/android/HandlerContext;->k:Lkotlinx/coroutines/android/HandlerContext;

    .line 17
    .line 18
    check-cast p2, Lkotlinx/coroutines/JobSupport;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lcoil/RealImageLoader$special$$inlined$CoroutineExceptionHandler$1;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lcoil/RealImageLoader$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lcoil/RealImageLoader;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcoil/util/SystemCallbacks;

    .line 37
    .line 38
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lcoil/util/SystemCallbacks;-><init>(Lcoil/RealImageLoader;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lcoil/request/RequestService;

    .line 45
    .line 46
    invoke-direct {p3, p0, p2}, Lcoil/request/RequestService;-><init>(Lcoil/RealImageLoader;Lcoil/util/SystemCallbacks;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lcoil/RealImageLoader;->c:Lcoil/request/RequestService;

    .line 50
    .line 51
    new-instance p7, Lcoil/ComponentRegistry$Builder;

    .line 52
    .line 53
    invoke-direct {p7, p6}, Lcoil/ComponentRegistry$Builder;-><init>(Lcoil/ComponentRegistry;)V

    .line 54
    .line 55
    .line 56
    new-instance p6, Lcoil/map/HttpUrlMapper;

    .line 57
    .line 58
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v0, Lokhttp3/HttpUrl;

    .line 62
    .line 63
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->b(Lcoil/map/Mapper;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    new-instance p6, Lcoil/map/StringMapper;

    .line 67
    .line 68
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const-class v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->b(Lcoil/map/Mapper;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    new-instance p6, Lcoil/map/FileUriMapper;

    .line 77
    .line 78
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const-class v0, Landroid/net/Uri;

    .line 82
    .line 83
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->b(Lcoil/map/Mapper;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    new-instance p6, Lcoil/map/ResourceUriMapper;

    .line 87
    .line 88
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->b(Lcoil/map/Mapper;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    new-instance p6, Lcoil/map/ResourceIntMapper;

    .line 95
    .line 96
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    const-class v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p7, p6, v1}, Lcoil/ComponentRegistry$Builder;->b(Lcoil/map/Mapper;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    new-instance p6, Lcoil/map/ByteArrayMapper;

    .line 105
    .line 106
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-class v1, [B

    .line 110
    .line 111
    invoke-virtual {p7, p6, v1}, Lcoil/ComponentRegistry$Builder;->b(Lcoil/map/Mapper;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    new-instance p6, Lcoil/key/UriKeyer;

    .line 115
    .line 116
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v1, p6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p6, p7, Lcoil/ComponentRegistry$Builder;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcoil/key/FileKeyer;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lkotlin/Pair;

    .line 135
    .line 136
    const-class v3, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance p6, Lcoil/fetch/HttpUriFetcher$Factory;

    .line 145
    .line 146
    invoke-direct {p6, p5, p4}, Lcoil/fetch/HttpUriFetcher$Factory;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p7, p6, v0}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    new-instance p4, Lcoil/fetch/FileFetcher$Factory;

    .line 153
    .line 154
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p7, p4, v3}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    new-instance p4, Lcoil/fetch/AssetUriFetcher$Factory;

    .line 161
    .line 162
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p7, p4, v0}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    new-instance p4, Lcoil/fetch/ContentUriFetcher$Factory;

    .line 169
    .line 170
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p7, p4, v0}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    new-instance p4, Lcoil/fetch/ResourceUriFetcher$Factory;

    .line 177
    .line 178
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p7, p4, v0}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    new-instance p4, Lcoil/fetch/DrawableFetcher$Factory;

    .line 185
    .line 186
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    const-class p5, Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    invoke-virtual {p7, p4, p5}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    new-instance p4, Lcoil/fetch/BitmapFetcher$Factory;

    .line 195
    .line 196
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    const-class p5, Landroid/graphics/Bitmap;

    .line 200
    .line 201
    invoke-virtual {p7, p4, p5}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    new-instance p4, Lcoil/fetch/ByteBufferFetcher$Factory;

    .line 205
    .line 206
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    const-class p5, Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {p7, p4, p5}, Lcoil/ComponentRegistry$Builder;->a(Lcoil/fetch/Fetcher$Factory;Ljava/lang/Class;)V

    .line 212
    .line 213
    .line 214
    new-instance p4, Lcoil/decode/BitmapFactoryDecoder$Factory;

    .line 215
    .line 216
    invoke-direct {p4}, Lcoil/decode/BitmapFactoryDecoder$Factory;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object p5, p7, Lcoil/ComponentRegistry$Builder;->e:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {p7}, Lcoil/ComponentRegistry$Builder;->c()Lcoil/ComponentRegistry;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    iput-object p4, p0, Lcoil/RealImageLoader;->d:Lcoil/ComponentRegistry;

    .line 229
    .line 230
    iget-object p4, p4, Lcoil/ComponentRegistry;->a:Ljava/util/List;

    .line 231
    .line 232
    new-instance p5, Lcoil/intercept/EngineInterceptor;

    .line 233
    .line 234
    invoke-direct {p5, p0, p3}, Lcoil/intercept/EngineInterceptor;-><init>(Lcoil/RealImageLoader;Lcoil/request/RequestService;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p4, p5}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    iput-object p3, p0, Lcoil/RealImageLoader;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 244
    .line 245
    const/4 p4, 0x0

    .line 246
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static final a(Lcoil/RealImageLoader;Lcoil/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcoil/RealImageLoader$executeMain$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcoil/RealImageLoader$executeMain$1;

    .line 11
    .line 12
    iget v3, v2, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcoil/RealImageLoader$executeMain$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcoil/RealImageLoader$executeMain$1;-><init>(Lcoil/RealImageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcoil/RealImageLoader$executeMain$1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->n:Lcoil/EventListener;

    .line 48
    .line 49
    iget-object v3, v2, Lcoil/RealImageLoader$executeMain$1;->m:Lcoil/request/ImageRequest;

    .line 50
    .line 51
    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->l:Lcoil/request/RequestDelegate;

    .line 52
    .line 53
    iget-object v2, v2, Lcoil/RealImageLoader$executeMain$1;->k:Lcoil/RealImageLoader;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v14, v2

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v11, v1

    .line 63
    move-object v1, v2

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->o:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->n:Lcoil/EventListener;

    .line 77
    .line 78
    iget-object v6, v2, Lcoil/RealImageLoader$executeMain$1;->m:Lcoil/request/ImageRequest;

    .line 79
    .line 80
    iget-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->l:Lcoil/request/RequestDelegate;

    .line 81
    .line 82
    iget-object v9, v2, Lcoil/RealImageLoader$executeMain$1;->k:Lcoil/RealImageLoader;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    move-object/from16 v16, v4

    .line 90
    .line 91
    move-object v13, v6

    .line 92
    move-object v14, v9

    .line 93
    :goto_1
    move-object v4, v7

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v11, v4

    .line 98
    move-object v3, v6

    .line 99
    :goto_2
    move-object v4, v7

    .line 100
    move-object v1, v9

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->n:Lcoil/EventListener;

    .line 104
    .line 105
    iget-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->m:Lcoil/request/ImageRequest;

    .line 106
    .line 107
    iget-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->l:Lcoil/request/RequestDelegate;

    .line 108
    .line 109
    iget-object v9, v2, Lcoil/RealImageLoader$executeMain$1;->k:Lcoil/RealImageLoader;

    .line 110
    .line 111
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    move-object v11, v1

    .line 115
    move-object v1, v9

    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v11, v1

    .line 119
    move-object v3, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lcoil/RealImageLoader;->c:Lcoil/request/RequestService;

    .line 125
    .line 126
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->e(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    iget-object v9, v0, Lcoil/request/ImageRequest;->v:Landroidx/lifecycle/Lifecycle;

    .line 140
    .line 141
    new-instance v10, Lcoil/request/BaseRequestDelegate;

    .line 142
    .line 143
    invoke-direct {v10, v9, v4}, Lcoil/request/BaseRequestDelegate;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lcoil/request/ImageRequest;->a(Lcoil/request/ImageRequest;)Lcoil/request/ImageRequest$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v4, v1, Lcoil/RealImageLoader;->a:Lcoil/request/DefaultRequestOptions;

    .line 151
    .line 152
    iput-object v4, v0, Lcoil/request/ImageRequest$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 153
    .line 154
    iput-object v8, v0, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcoil/request/ImageRequest$Builder;->a()Lcoil/request/ImageRequest;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v11, Lcoil/EventListener;->a:Lcoil/EventListener$Companion$NONE$1;

    .line 161
    .line 162
    :try_start_3
    iget-object v0, v4, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object v12, Lcoil/request/NullRequestData;->a:Lcoil/request/NullRequestData;

    .line 165
    .line 166
    if-eq v0, v12, :cond_e

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 169
    .line 170
    .line 171
    if-nez p2, :cond_5

    .line 172
    .line 173
    iget-object v0, v4, Lcoil/request/ImageRequest;->v:Landroidx/lifecycle/Lifecycle;

    .line 174
    .line 175
    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->k:Lcoil/RealImageLoader;

    .line 176
    .line 177
    iput-object v10, v2, Lcoil/RealImageLoader$executeMain$1;->l:Lcoil/request/RequestDelegate;

    .line 178
    .line 179
    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->m:Lcoil/request/ImageRequest;

    .line 180
    .line 181
    iput-object v11, v2, Lcoil/RealImageLoader$executeMain$1;->n:Lcoil/EventListener;

    .line 182
    .line 183
    iput v7, v2, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 184
    .line 185
    invoke-static {v0, v2}, Lcoil/util/-Lifecycles;->a(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 189
    if-ne v0, v3, :cond_5

    .line 190
    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object v3, v4

    .line 195
    move-object v4, v10

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :cond_5
    move-object v7, v10

    .line 199
    :goto_3
    :try_start_4
    iget-object v0, v1, Lcoil/RealImageLoader;->b:Lkotlin/Lazy;

    .line 200
    .line 201
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcoil/memory/MemoryCache;

    .line 206
    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_4
    move-exception v0

    .line 214
    move-object v3, v4

    .line 215
    move-object v4, v7

    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_6
    :goto_4
    iget-object v0, v4, Lcoil/request/ImageRequest;->z:Ljava/lang/Integer;

    .line 219
    .line 220
    iget-object v9, v4, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v0}, Lcoil/util/-Requests;->b(Lcoil/request/ImageRequest;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v9, v4, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 230
    .line 231
    if-eqz v9, :cond_7

    .line 232
    .line 233
    invoke-interface {v9, v0}, Lcoil/target/Target;->a(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v0, v4, Lcoil/request/ImageRequest;->w:Lcoil/size/SizeResolver;

    .line 240
    .line 241
    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->k:Lcoil/RealImageLoader;

    .line 242
    .line 243
    iput-object v7, v2, Lcoil/RealImageLoader$executeMain$1;->l:Lcoil/request/RequestDelegate;

    .line 244
    .line 245
    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->m:Lcoil/request/ImageRequest;

    .line 246
    .line 247
    iput-object v11, v2, Lcoil/RealImageLoader$executeMain$1;->n:Lcoil/EventListener;

    .line 248
    .line 249
    iput-object v8, v2, Lcoil/RealImageLoader$executeMain$1;->o:Landroid/graphics/Bitmap;

    .line 250
    .line 251
    iput v6, v2, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 252
    .line 253
    invoke-interface {v0, v2}, Lcoil/size/SizeResolver;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 257
    if-ne v0, v3, :cond_8

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_8
    move-object v14, v1

    .line 261
    move-object v13, v4

    .line 262
    move-object/from16 v17, v8

    .line 263
    .line 264
    move-object/from16 v16, v11

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :goto_5
    :try_start_5
    move-object v15, v0

    .line 269
    check-cast v15, Lcoil/size/Size;

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v13, Lcoil/request/ImageRequest;->r:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 275
    .line 276
    new-instance v12, Lcoil/RealImageLoader$executeMain$result$1;

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    invoke-direct/range {v12 .. v18}, Lcoil/RealImageLoader$executeMain$result$1;-><init>(Lcoil/request/ImageRequest;Lcoil/RealImageLoader;Lcoil/size/Size;Lcoil/EventListener;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, v16

    .line 284
    .line 285
    :try_start_6
    iput-object v14, v2, Lcoil/RealImageLoader$executeMain$1;->k:Lcoil/RealImageLoader;

    .line 286
    .line 287
    iput-object v4, v2, Lcoil/RealImageLoader$executeMain$1;->l:Lcoil/request/RequestDelegate;

    .line 288
    .line 289
    iput-object v13, v2, Lcoil/RealImageLoader$executeMain$1;->m:Lcoil/request/ImageRequest;

    .line 290
    .line 291
    iput-object v1, v2, Lcoil/RealImageLoader$executeMain$1;->n:Lcoil/EventListener;

    .line 292
    .line 293
    iput-object v8, v2, Lcoil/RealImageLoader$executeMain$1;->o:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    iput v5, v2, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 296
    .line 297
    invoke-static {v0, v12, v2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 301
    if-ne v0, v3, :cond_9

    .line 302
    .line 303
    :goto_6
    return-object v3

    .line 304
    :cond_9
    move-object v3, v13

    .line 305
    :goto_7
    :try_start_7
    check-cast v0, Lcoil/request/ImageResult;

    .line 306
    .line 307
    instance-of v2, v0, Lcoil/request/SuccessResult;

    .line 308
    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    move-object v2, v0

    .line 312
    check-cast v2, Lcoil/request/SuccessResult;

    .line 313
    .line 314
    iget-object v5, v3, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v6, v2, Lcoil/request/SuccessResult;->b:Lcoil/request/ImageRequest;

    .line 320
    .line 321
    instance-of v7, v5, Lcoil/transition/TransitionTarget;

    .line 322
    .line 323
    if-nez v7, :cond_a

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_a
    iget-object v7, v6, Lcoil/request/ImageRequest;->h:Lcoil/transition/Transition$Factory;

    .line 327
    .line 328
    check-cast v5, Lcoil/transition/TransitionTarget;

    .line 329
    .line 330
    invoke-interface {v7, v5, v2}, Lcoil/transition/Transition$Factory;->a(Lcoil/transition/TransitionTarget;Lcoil/request/ImageResult;)Lcoil/transition/Transition;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    instance-of v5, v2, Lcoil/transition/NoneTransition;

    .line 335
    .line 336
    if-eqz v5, :cond_b

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-interface {v2}, Lcoil/transition/Transition;->a()V

    .line 343
    .line 344
    .line 345
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :goto_9
    move-object v11, v1

    .line 353
    :goto_a
    move-object v1, v14

    .line 354
    goto :goto_d

    .line 355
    :catchall_5
    move-exception v0

    .line 356
    goto :goto_9

    .line 357
    :cond_c
    instance-of v2, v0, Lcoil/request/ErrorResult;

    .line 358
    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    move-object v2, v0

    .line 362
    check-cast v2, Lcoil/request/ErrorResult;

    .line 363
    .line 364
    iget-object v5, v3, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 365
    .line 366
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v5, v1}, Lcoil/RealImageLoader;->c(Lcoil/request/ErrorResult;Lcoil/target/Target;Lcoil/EventListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 370
    .line 371
    .line 372
    :cond_d
    :goto_b
    check-cast v4, Lcoil/request/BaseRequestDelegate;

    .line 373
    .line 374
    iget-object v1, v4, Lcoil/request/BaseRequestDelegate;->h:Landroidx/lifecycle/Lifecycle;

    .line 375
    .line 376
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/LifecycleObserver;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    :goto_c
    move-object v11, v1

    .line 382
    move-object v3, v13

    .line 383
    goto :goto_a

    .line 384
    :catchall_7
    move-exception v0

    .line 385
    move-object/from16 v1, v16

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_e
    :try_start_8
    new-instance v0, Lcoil/request/NullRequestDataException;

    .line 389
    .line 390
    const-string v2, "The request\'s data is null."

    .line 391
    .line 392
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 396
    :goto_d
    :try_start_9
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 397
    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    iget-object v1, v1, Lcoil/RealImageLoader;->c:Lcoil/request/RequestService;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v0}, Lcoil/request/RequestService;->a(Lcoil/request/ImageRequest;Ljava/lang/Throwable;)Lcoil/request/ErrorResult;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v1, v3, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 410
    .line 411
    invoke-static {v0, v1, v11}, Lcoil/RealImageLoader;->c(Lcoil/request/ErrorResult;Lcoil/target/Target;Lcoil/EventListener;)V

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :catchall_8
    move-exception v0

    .line 416
    goto :goto_e

    .line 417
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 427
    :goto_e
    check-cast v4, Lcoil/request/BaseRequestDelegate;

    .line 428
    .line 429
    iget-object v1, v4, Lcoil/request/BaseRequestDelegate;->h:Landroidx/lifecycle/Lifecycle;

    .line 430
    .line 431
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/LifecycleObserver;)V

    .line 432
    .line 433
    .line 434
    throw v0
.end method

.method public static c(Lcoil/request/ErrorResult;Lcoil/target/Target;Lcoil/EventListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/request/ErrorResult;->b:Lcoil/request/ImageRequest;

    .line 2
    .line 3
    instance-of v1, p1, Lcoil/transition/TransitionTarget;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lcoil/request/ImageRequest;->h:Lcoil/transition/Transition$Factory;

    .line 9
    .line 10
    check-cast p1, Lcoil/transition/TransitionTarget;

    .line 11
    .line 12
    invoke-interface {v1, p1, p0}, Lcoil/transition/Transition$Factory;->a(Lcoil/transition/TransitionTarget;Lcoil/request/ImageResult;)Lcoil/transition/Transition;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Lcoil/transition/NoneTransition;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcoil/transition/Transition;->a()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcoil/RealImageLoader$execute$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcoil/RealImageLoader$execute$2;-><init>(Lcoil/RealImageLoader;Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
