.class final Lcoil/intercept/EngineInterceptor$intercept$2;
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
        "Lcoil/request/SuccessResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcoil/intercept/EngineInterceptor;

.field public final synthetic m:Lcoil/request/ImageRequest;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcoil/request/Options;

.field public final synthetic p:Lcoil/EventListener;

.field public final synthetic q:Lcoil/memory/MemoryCache$Key;

.field public final synthetic r:Lcoil/intercept/Interceptor$Chain;


# direct methods
.method public constructor <init>(Lcoil/intercept/EngineInterceptor;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lcoil/memory/MemoryCache$Key;Lcoil/intercept/Interceptor$Chain;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->l:Lcoil/intercept/EngineInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->m:Lcoil/request/ImageRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->o:Lcoil/request/Options;

    .line 8
    .line 9
    iput-object p5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->p:Lcoil/EventListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->q:Lcoil/memory/MemoryCache$Key;

    .line 12
    .line 13
    iput-object p7, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->r:Lcoil/intercept/Interceptor$Chain;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 2
    .line 3
    iget-object v6, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->q:Lcoil/memory/MemoryCache$Key;

    .line 4
    .line 5
    iget-object v7, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->r:Lcoil/intercept/Interceptor$Chain;

    .line 6
    .line 7
    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->l:Lcoil/intercept/EngineInterceptor;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->m:Lcoil/request/ImageRequest;

    .line 10
    .line 11
    iget-object v3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->o:Lcoil/request/Options;

    .line 14
    .line 15
    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->p:Lcoil/EventListener;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil/intercept/EngineInterceptor;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lcoil/memory/MemoryCache$Key;Lcoil/intercept/Interceptor$Chain;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->k:I

    .line 6
    .line 7
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->l:Lcoil/intercept/EngineInterceptor;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v7, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->k:I

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->m:Lcoil/request/ImageRequest;

    .line 36
    .line 37
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->n:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->o:Lcoil/request/Options;

    .line 40
    .line 41
    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->p:Lcoil/EventListener;

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcoil/intercept/EngineInterceptor;->b(Lcoil/intercept/EngineInterceptor;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v1, v6, :cond_2

    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_2
    :goto_0
    check-cast v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 51
    .line 52
    iget-object v0, v0, Lcoil/intercept/EngineInterceptor;->c:Lcoil/memory/MemoryCacheService;

    .line 53
    .line 54
    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->m:Lcoil/request/ImageRequest;

    .line 55
    .line 56
    iget-object v2, v2, Lcoil/request/ImageRequest;->o:Lcoil/request/CachePolicy;

    .line 57
    .line 58
    iget-boolean v2, v2, Lcoil/request/CachePolicy;->i:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v6, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->q:Lcoil/memory/MemoryCache$Key;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    :cond_3
    :goto_1
    move v0, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    iget-object v0, v0, Lcoil/memory/MemoryCacheService;->a:Lcoil/RealImageLoader;

    .line 69
    .line 70
    iget-object v0, v0, Lcoil/RealImageLoader;->b:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcoil/memory/MemoryCache;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object v2, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->a:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    instance-of v8, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v2, v4

    .line 93
    :goto_2
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->b:Z

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string v10, "coil#is_sampled"

    .line 114
    .line 115
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v9, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    const-string v10, "coil#disk_cache_key"

    .line 123
    .line 124
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v0, Lcoil/memory/RealMemoryCache;

    .line 128
    .line 129
    iget-object v0, v0, Lcoil/memory/RealMemoryCache;->a:Lcoil/memory/StrongMemoryCache;

    .line 130
    .line 131
    iget-object v9, v6, Lcoil/memory/MemoryCache$Key;->i:Ljava/util/Map;

    .line 132
    .line 133
    invoke-static {v9}, Lcoil/util/-Collections;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v10, v6, Lcoil/memory/MemoryCache$Key;->h:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v11, Lcoil/memory/MemoryCache$Key;

    .line 140
    .line 141
    invoke-direct {v11, v10, v9}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lcoil/util/-Collections;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v0, v11, v2, v8}, Lcoil/memory/StrongMemoryCache;->c(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    move v0, v7

    .line 152
    :goto_3
    iget-object v9, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->a:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    iget-object v11, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->c:Lcoil/decode/DataSource;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    move-object v12, v6

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object v12, v4

    .line 161
    :goto_4
    iget-object v13, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    .line 162
    .line 163
    iget-boolean v14, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->b:Z

    .line 164
    .line 165
    sget-object v0, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 166
    .line 167
    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->r:Lcoil/intercept/Interceptor$Chain;

    .line 168
    .line 169
    instance-of v1, v0, Lcoil/intercept/RealInterceptorChain;

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    check-cast v0, Lcoil/intercept/RealInterceptorChain;

    .line 174
    .line 175
    iget-boolean v0, v0, Lcoil/intercept/RealInterceptorChain;->g:Z

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    move v15, v7

    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move v15, v3

    .line 182
    :goto_5
    new-instance v8, Lcoil/request/SuccessResult;

    .line 183
    .line 184
    iget-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->m:Lcoil/request/ImageRequest;

    .line 185
    .line 186
    invoke-direct/range {v8 .. v15}, Lcoil/request/SuccessResult;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/ImageRequest;Lcoil/decode/DataSource;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 187
    .line 188
    .line 189
    return-object v8
.end method
