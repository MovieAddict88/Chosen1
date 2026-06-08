.class public final Lcoil/intercept/EngineInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcoil/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/intercept/EngineInterceptor$ExecuteResult;
    }
.end annotation


# instance fields
.field public final a:Lcoil/RealImageLoader;

.field public final b:Lcoil/request/RequestService;

.field public final c:Lcoil/memory/MemoryCacheService;


# direct methods
.method public constructor <init>(Lcoil/RealImageLoader;Lcoil/request/RequestService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor;->a:Lcoil/RealImageLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil/intercept/EngineInterceptor;->b:Lcoil/request/RequestService;

    .line 7
    .line 8
    new-instance v0, Lcoil/memory/MemoryCacheService;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcoil/memory/MemoryCacheService;-><init>(Lcoil/RealImageLoader;Lcoil/request/RequestService;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcoil/intercept/EngineInterceptor;->c:Lcoil/memory/MemoryCacheService;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcoil/intercept/EngineInterceptor;Lcoil/fetch/SourceResult;Lcoil/ComponentRegistry;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p7, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p7

    .line 9
    check-cast v0, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 10
    .line 11
    iget v1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->u:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->u:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcoil/intercept/EngineInterceptor$decode$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p7}, Lcoil/intercept/EngineInterceptor$decode$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p7, v0, Lcoil/intercept/EngineInterceptor$decode$1;->s:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->u:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lcoil/intercept/EngineInterceptor$decode$1;->r:I

    .line 41
    .line 42
    iget-object p1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->q:Lcoil/EventListener;

    .line 43
    .line 44
    iget-object p2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->p:Lcoil/request/Options;

    .line 45
    .line 46
    iget-object p3, v0, Lcoil/intercept/EngineInterceptor$decode$1;->o:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p4, v0, Lcoil/intercept/EngineInterceptor$decode$1;->n:Lcoil/request/ImageRequest;

    .line 49
    .line 50
    iget-object p5, v0, Lcoil/intercept/EngineInterceptor$decode$1;->m:Lcoil/ComponentRegistry;

    .line 51
    .line 52
    iget-object p6, v0, Lcoil/intercept/EngineInterceptor$decode$1;->l:Lcoil/fetch/SourceResult;

    .line 53
    .line 54
    iget-object v2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 55
    .line 56
    invoke-static {p7}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v7, v2

    .line 60
    move v2, p0

    .line 61
    move-object p0, v7

    .line 62
    move-object v7, p6

    .line 63
    move-object p6, p1

    .line 64
    move-object p1, v7

    .line 65
    move-object v7, p5

    .line 66
    move-object p5, p2

    .line 67
    move-object p2, v7

    .line 68
    move-object v7, p4

    .line 69
    move-object p4, p3

    .line 70
    move-object p3, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p7, 0x0

    .line 84
    :goto_1
    iget-object v2, p0, Lcoil/intercept/EngineInterceptor;->a:Lcoil/RealImageLoader;

    .line 85
    .line 86
    iget-object v2, p2, Lcoil/ComponentRegistry;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_2
    if-ge p7, v5, :cond_4

    .line 93
    .line 94
    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcoil/decode/Decoder$Factory;

    .line 99
    .line 100
    invoke-interface {v6, p1, p5}, Lcoil/decode/Decoder$Factory;->a(Lcoil/fetch/SourceResult;Lcoil/request/Options;)Lcoil/decode/Decoder;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v2, v6, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    add-int/lit8 p7, p7, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v2, v3

    .line 120
    :goto_3
    if-eqz v2, :cond_9

    .line 121
    .line 122
    iget-object p7, v2, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p7, Lcoil/decode/Decoder;

    .line 125
    .line 126
    iget-object v2, v2, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-int/2addr v2, v4

    .line 135
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, Lcoil/intercept/EngineInterceptor$decode$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 139
    .line 140
    iput-object p1, v0, Lcoil/intercept/EngineInterceptor$decode$1;->l:Lcoil/fetch/SourceResult;

    .line 141
    .line 142
    iput-object p2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->m:Lcoil/ComponentRegistry;

    .line 143
    .line 144
    iput-object p3, v0, Lcoil/intercept/EngineInterceptor$decode$1;->n:Lcoil/request/ImageRequest;

    .line 145
    .line 146
    iput-object p4, v0, Lcoil/intercept/EngineInterceptor$decode$1;->o:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p5, v0, Lcoil/intercept/EngineInterceptor$decode$1;->p:Lcoil/request/Options;

    .line 149
    .line 150
    iput-object p6, v0, Lcoil/intercept/EngineInterceptor$decode$1;->q:Lcoil/EventListener;

    .line 151
    .line 152
    iput v2, v0, Lcoil/intercept/EngineInterceptor$decode$1;->r:I

    .line 153
    .line 154
    iput v4, v0, Lcoil/intercept/EngineInterceptor$decode$1;->u:I

    .line 155
    .line 156
    invoke-interface {p7, v0}, Lcoil/decode/Decoder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p7

    .line 160
    if-ne p7, v1, :cond_5

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_5
    :goto_4
    check-cast p7, Lcoil/decode/DecodeResult;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p7, :cond_8

    .line 169
    .line 170
    new-instance p0, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 171
    .line 172
    iget-object p2, p7, Lcoil/decode/DecodeResult;->a:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    iget-boolean p3, p7, Lcoil/decode/DecodeResult;->b:Z

    .line 175
    .line 176
    iget-object p4, p1, Lcoil/fetch/SourceResult;->c:Lcoil/decode/DataSource;

    .line 177
    .line 178
    iget-object p1, p1, Lcoil/fetch/SourceResult;->a:Lcoil/decode/ImageSource;

    .line 179
    .line 180
    instance-of p5, p1, Lcoil/decode/FileImageSource;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p1, Lcoil/decode/FileImageSource;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p1, v3

    .line 188
    :goto_5
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iget-object v3, p1, Lcoil/decode/FileImageSource;->j:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p0, p2, p3, p4, v3}, Lcoil/intercept/EngineInterceptor$ExecuteResult;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_8
    move p7, v2

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string p1, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public static final b(Lcoil/intercept/EngineInterceptor;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 13
    .line 14
    iget v4, v3, Lcoil/intercept/EngineInterceptor$execute$1;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcoil/intercept/EngineInterceptor$execute$1;->u:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcoil/intercept/EngineInterceptor$execute$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lcoil/intercept/EngineInterceptor$execute$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lcoil/intercept/EngineInterceptor$execute$1;->s:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->u:I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v9, :cond_2

    .line 48
    .line 49
    if-ne v3, v8, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcoil/EventListener;

    .line 73
    .line 74
    iget-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->l:Lcoil/request/ImageRequest;

    .line 75
    .line 76
    iget-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_3
    iget-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87
    .line 88
    iget-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    iget-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 91
    .line 92
    iget-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lcoil/EventListener;

    .line 97
    .line 98
    iget-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v12, v6, Lcoil/intercept/EngineInterceptor$execute$1;->l:Lcoil/request/ImageRequest;

    .line 101
    .line 102
    iget-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    move-object/from16 v20, v4

    .line 110
    .line 111
    move-object/from16 v21, v5

    .line 112
    .line 113
    move-object/from16 v19, v11

    .line 114
    .line 115
    move-object v15, v13

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, p3

    .line 127
    .line 128
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lcoil/intercept/EngineInterceptor;->a:Lcoil/RealImageLoader;

    .line 136
    .line 137
    iget-object v1, v1, Lcoil/RealImageLoader;->d:Lcoil/ComponentRegistry;

    .line 138
    .line 139
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    :try_start_2
    iget-object v1, v0, Lcoil/intercept/EngineInterceptor;->b:Lcoil/request/RequestService;

    .line 147
    .line 148
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Lcoil/request/Options;

    .line 151
    .line 152
    iget-object v3, v3, Lcoil/request/Options;->b:Landroid/graphics/Bitmap$Config;

    .line 153
    .line 154
    invoke-static {v3}, Lcoil/util/-Bitmaps;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-object v1, v1, Lcoil/request/RequestService;->b:Lcoil/util/HardwareBitmapService;

    .line 161
    .line 162
    invoke-interface {v1}, Lcoil/util/HardwareBitmapService;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcoil/request/Options;

    .line 172
    .line 173
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 174
    .line 175
    invoke-static {v1}, Lcoil/request/Options;->a(Lcoil/request/Options;)Lcoil/request/Options;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    move-object v2, v13

    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    iget-object v1, v2, Lcoil/request/ImageRequest;->f:Lcoil/decode/Decoder$Factory;

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    :try_start_3
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lcoil/ComponentRegistry;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v5, Lcoil/ComponentRegistry$Builder;

    .line 201
    .line 202
    invoke-direct {v5, v3}, Lcoil/ComponentRegistry$Builder;-><init>(Lcoil/ComponentRegistry;)V

    .line 203
    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    iget-object v3, v5, Lcoil/ComponentRegistry$Builder;->e:Ljava/util/ArrayList;

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-virtual {v3, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v5}, Lcoil/ComponentRegistry$Builder;->c()Lcoil/ComponentRegistry;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 218
    .line 219
    :cond_8
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lcoil/ComponentRegistry;

    .line 222
    .line 223
    iget-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lcoil/request/Options;

    .line 226
    .line 227
    iput-object v0, v6, Lcoil/intercept/EngineInterceptor$execute$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 228
    .line 229
    iput-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->l:Lcoil/request/ImageRequest;

    .line 230
    .line 231
    move-object/from16 v5, p2

    .line 232
    .line 233
    iput-object v5, v6, Lcoil/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 234
    .line 235
    move-object/from16 v14, p4

    .line 236
    .line 237
    iput-object v14, v6, Lcoil/intercept/EngineInterceptor$execute$1;->n:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 240
    .line 241
    iput-object v12, v6, Lcoil/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 242
    .line 243
    iput-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 244
    .line 245
    iput-object v13, v6, Lcoil/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 246
    .line 247
    iput v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->u:I

    .line 248
    .line 249
    move-object v4, v3

    .line 250
    move-object v3, v5

    .line 251
    move-object v5, v14

    .line 252
    invoke-virtual/range {v0 .. v6}, Lcoil/intercept/EngineInterceptor;->c(Lcoil/ComponentRegistry;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    if-ne v1, v7, :cond_9

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_9
    move-object/from16 v15, p0

    .line 261
    .line 262
    move-object/from16 v19, p2

    .line 263
    .line 264
    move-object/from16 v21, p4

    .line 265
    .line 266
    move-object/from16 v20, v11

    .line 267
    .line 268
    move-object/from16 v17, v12

    .line 269
    .line 270
    move-object v0, v13

    .line 271
    move-object v2, v0

    .line 272
    move-object/from16 v12, p1

    .line 273
    .line 274
    :goto_3
    :try_start_4
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 275
    .line 276
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v1, v0

    .line 279
    check-cast v1, Lcoil/fetch/FetchResult;

    .line 280
    .line 281
    instance-of v3, v1, Lcoil/fetch/SourceResult;

    .line 282
    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    iget-object v0, v12, Lcoil/request/ImageRequest;->t:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 286
    .line 287
    new-instance v14, Lcoil/intercept/EngineInterceptor$execute$executeResult$1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    move-object/from16 v18, v12

    .line 294
    .line 295
    :try_start_5
    invoke-direct/range {v14 .. v22}, Lcoil/intercept/EngineInterceptor$execute$executeResult$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/request/ImageRequest;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/EventListener;Lkotlin/coroutines/Continuation;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 296
    .line 297
    .line 298
    move-object/from16 v4, v18

    .line 299
    .line 300
    move-object/from16 v11, v20

    .line 301
    .line 302
    move-object/from16 v3, v21

    .line 303
    .line 304
    :try_start_6
    iput-object v15, v6, Lcoil/intercept/EngineInterceptor$execute$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 305
    .line 306
    iput-object v4, v6, Lcoil/intercept/EngineInterceptor$execute$1;->l:Lcoil/request/ImageRequest;

    .line 307
    .line 308
    iput-object v3, v6, Lcoil/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v11, v6, Lcoil/intercept/EngineInterceptor$execute$1;->n:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v2, v6, Lcoil/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 313
    .line 314
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 315
    .line 316
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 317
    .line 318
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 319
    .line 320
    iput v9, v6, Lcoil/intercept/EngineInterceptor$execute$1;->u:I

    .line 321
    .line 322
    invoke-static {v0, v14, v6}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v7, :cond_a

    .line 327
    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :cond_a
    move-object v0, v11

    .line 331
    move-object v5, v15

    .line 332
    :goto_4
    check-cast v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 333
    .line 334
    move-object v11, v0

    .line 335
    move-object/from16 v17, v5

    .line 336
    .line 337
    :goto_5
    move-object/from16 v21, v3

    .line 338
    .line 339
    move-object v12, v4

    .line 340
    goto :goto_6

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object/from16 v2, v16

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_b
    move-object v4, v12

    .line 347
    move-object/from16 v11, v20

    .line 348
    .line 349
    move-object/from16 v3, v21

    .line 350
    .line 351
    instance-of v1, v1, Lcoil/fetch/DrawableResult;

    .line 352
    .line 353
    if-eqz v1, :cond_13

    .line 354
    .line 355
    new-instance v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 356
    .line 357
    move-object v5, v0

    .line 358
    check-cast v5, Lcoil/fetch/DrawableResult;

    .line 359
    .line 360
    iget-object v5, v5, Lcoil/fetch/DrawableResult;->a:Landroid/graphics/drawable/Drawable;

    .line 361
    .line 362
    move-object v9, v0

    .line 363
    check-cast v9, Lcoil/fetch/DrawableResult;

    .line 364
    .line 365
    iget-boolean v9, v9, Lcoil/fetch/DrawableResult;->b:Z

    .line 366
    .line 367
    check-cast v0, Lcoil/fetch/DrawableResult;

    .line 368
    .line 369
    iget-object v0, v0, Lcoil/fetch/DrawableResult;->c:Lcoil/decode/DataSource;

    .line 370
    .line 371
    invoke-direct {v1, v5, v9, v0, v10}, Lcoil/intercept/EngineInterceptor$ExecuteResult;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 372
    .line 373
    .line 374
    move-object/from16 v17, v15

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :goto_6
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 378
    .line 379
    instance-of v2, v0, Lcoil/fetch/SourceResult;

    .line 380
    .line 381
    if-eqz v2, :cond_c

    .line 382
    .line 383
    check-cast v0, Lcoil/fetch/SourceResult;

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_c
    move-object v0, v10

    .line 387
    :goto_7
    if-eqz v0, :cond_d

    .line 388
    .line 389
    iget-object v0, v0, Lcoil/fetch/SourceResult;->a:Lcoil/decode/ImageSource;

    .line 390
    .line 391
    invoke-static {v0}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 392
    .line 393
    .line 394
    :cond_d
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 395
    .line 396
    move-object/from16 v19, v0

    .line 397
    .line 398
    check-cast v19, Lcoil/request/Options;

    .line 399
    .line 400
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 401
    .line 402
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->l:Lcoil/request/ImageRequest;

    .line 403
    .line 404
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->m:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->n:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 409
    .line 410
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 411
    .line 412
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 413
    .line 414
    iput-object v10, v6, Lcoil/intercept/EngineInterceptor$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 415
    .line 416
    iput v8, v6, Lcoil/intercept/EngineInterceptor$execute$1;->u:I

    .line 417
    .line 418
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-object v0, v12, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_e

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_e
    iget-object v2, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->a:Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 433
    .line 434
    if-nez v2, :cond_f

    .line 435
    .line 436
    iget-boolean v2, v12, Lcoil/request/ImageRequest;->k:Z

    .line 437
    .line 438
    if-nez v2, :cond_f

    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_f
    iget-object v2, v12, Lcoil/request/ImageRequest;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 442
    .line 443
    new-instance v16, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v0

    .line 448
    .line 449
    move-object/from16 v18, v1

    .line 450
    .line 451
    move-object/from16 v22, v12

    .line 452
    .line 453
    invoke-direct/range {v16 .. v23}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcoil/intercept/EngineInterceptor;Lcoil/intercept/EngineInterceptor$ExecuteResult;Lcoil/request/Options;Ljava/util/List;Lcoil/EventListener;Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, v16

    .line 457
    .line 458
    invoke-static {v2, v0, v6}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v1, v0

    .line 463
    :goto_8
    if-ne v1, v7, :cond_10

    .line 464
    .line 465
    :goto_9
    return-object v7

    .line 466
    :cond_10
    :goto_a
    check-cast v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 467
    .line 468
    iget-object v0, v1, Lcoil/intercept/EngineInterceptor$ExecuteResult;->a:Landroid/graphics/drawable/Drawable;

    .line 469
    .line 470
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 471
    .line 472
    if-eqz v2, :cond_11

    .line 473
    .line 474
    move-object v10, v0

    .line 475
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 476
    .line 477
    :cond_11
    if-eqz v10, :cond_12

    .line 478
    .line 479
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_12

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 486
    .line 487
    .line 488
    :cond_12
    return-object v1

    .line 489
    :cond_13
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 495
    :goto_b
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->h:Ljava/lang/Object;

    .line 496
    .line 497
    instance-of v2, v1, Lcoil/fetch/SourceResult;

    .line 498
    .line 499
    if-eqz v2, :cond_14

    .line 500
    .line 501
    move-object v10, v1

    .line 502
    check-cast v10, Lcoil/fetch/SourceResult;

    .line 503
    .line 504
    :cond_14
    if-eqz v10, :cond_15

    .line 505
    .line 506
    iget-object v1, v10, Lcoil/fetch/SourceResult;->a:Lcoil/decode/ImageSource;

    .line 507
    .line 508
    invoke-static {v1}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 509
    .line 510
    .line 511
    :cond_15
    throw v0
.end method


# virtual methods
.method public final c(Lcoil/ComponentRegistry;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 9
    .line 10
    iget v2, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->t:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcoil/intercept/EngineInterceptor$fetch$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcoil/intercept/EngineInterceptor$fetch$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->t:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->q:I

    .line 43
    .line 44
    iget-object v7, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->p:Lcoil/EventListener;

    .line 45
    .line 46
    iget-object v8, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->o:Lcoil/request/Options;

    .line 47
    .line 48
    iget-object v9, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->n:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->m:Lcoil/request/ImageRequest;

    .line 51
    .line 52
    iget-object v11, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->l:Lcoil/ComponentRegistry;

    .line 53
    .line 54
    iget-object v12, v1, Lcoil/intercept/EngineInterceptor$fetch$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v10

    .line 60
    .line 61
    move-object v10, v1

    .line 62
    move-object/from16 v1, v16

    .line 63
    .line 64
    move-object/from16 v16, v9

    .line 65
    .line 66
    move v9, v4

    .line 67
    move-object/from16 v4, v16

    .line 68
    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    move-object/from16 v7, v16

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    move v9, v0

    .line 95
    move-object v10, v1

    .line 96
    move-object v12, v2

    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    :goto_1
    iget-object v11, v12, Lcoil/intercept/EngineInterceptor;->a:Lcoil/RealImageLoader;

    .line 102
    .line 103
    iget-object v11, v0, Lcoil/ComponentRegistry;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    :goto_2
    if-ge v9, v13, :cond_4

    .line 110
    .line 111
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lkotlin/Pair;

    .line 116
    .line 117
    iget-object v15, v14, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v15, Lcoil/fetch/Fetcher$Factory;

    .line 120
    .line 121
    iget-object v14, v14, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 136
    .line 137
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v4, v7}, Lcoil/fetch/Fetcher$Factory;->a(Ljava/lang/Object;Lcoil/request/Options;)Lcoil/fetch/Fetcher;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v11, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v11, 0x0

    .line 160
    :goto_3
    if-eqz v11, :cond_9

    .line 161
    .line 162
    iget-object v5, v11, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Lcoil/fetch/Fetcher;

    .line 165
    .line 166
    iget-object v9, v11, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v6

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v12, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 179
    .line 180
    iput-object v0, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->l:Lcoil/ComponentRegistry;

    .line 181
    .line 182
    iput-object v1, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->m:Lcoil/request/ImageRequest;

    .line 183
    .line 184
    iput-object v4, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->n:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v7, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->o:Lcoil/request/Options;

    .line 187
    .line 188
    iput-object v8, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->p:Lcoil/EventListener;

    .line 189
    .line 190
    iput v9, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->q:I

    .line 191
    .line 192
    iput v6, v10, Lcoil/intercept/EngineInterceptor$fetch$1;->t:I

    .line 193
    .line 194
    invoke-interface {v5, v10}, Lcoil/fetch/Fetcher;->fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v3, :cond_5

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_5
    move-object v11, v0

    .line 202
    move-object v0, v5

    .line 203
    :goto_4
    move-object v5, v0

    .line 204
    check-cast v5, Lcoil/fetch/FetchResult;

    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    return-object v5

    .line 212
    :cond_6
    move-object v0, v11

    .line 213
    goto :goto_1

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    instance-of v1, v5, Lcoil/fetch/SourceResult;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    check-cast v5, Lcoil/fetch/SourceResult;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const/4 v5, 0x0

    .line 223
    :goto_5
    if-eqz v5, :cond_8

    .line 224
    .line 225
    iget-object v1, v5, Lcoil/fetch/SourceResult;->a:Lcoil/decode/ImageSource;

    .line 226
    .line 227
    invoke-static {v1}, Lcoil/util/-Utils;->a(Ljava/io/Closeable;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    throw v0

    .line 231
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "Unable to create a fetcher that supports: "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1
.end method

.method public final d(Lcoil/intercept/RealInterceptorChain;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcoil/intercept/EngineInterceptor;->c:Lcoil/memory/MemoryCacheService;

    .line 8
    .line 9
    instance-of v3, v0, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 15
    .line 16
    iget v4, v3, Lcoil/intercept/EngineInterceptor$intercept$1;->o:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lcoil/intercept/EngineInterceptor$intercept$1;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcoil/intercept/EngineInterceptor$intercept$1;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lcoil/intercept/EngineInterceptor$intercept$1;-><init>(Lcoil/intercept/EngineInterceptor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v3, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->o:I

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v11, :cond_1

    .line 45
    .line 46
    iget-object v2, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->l:Lcoil/intercept/RealInterceptorChain;

    .line 47
    .line 48
    iget-object v3, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v7, v2

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, v7, Lcoil/intercept/RealInterceptorChain;->d:Lcoil/request/ImageRequest;

    .line 70
    .line 71
    iget-object v3, v0, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v4, v7, Lcoil/intercept/RealInterceptorChain;->e:Lcoil/size/Size;

    .line 74
    .line 75
    sget-object v5, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v7}, Landroidx/lifecycle/a;->z(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    iget-object v5, v7, Lcoil/intercept/RealInterceptorChain;->f:Lcoil/EventListener;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v5, Lcoil/EventListener;->a:Lcoil/EventListener$Companion$NONE$1;

    .line 87
    .line 88
    :goto_2
    iget-object v6, v1, Lcoil/intercept/EngineInterceptor;->b:Lcoil/request/RequestService;

    .line 89
    .line 90
    invoke-virtual {v6, v0, v4}, Lcoil/request/RequestService;->b(Lcoil/request/ImageRequest;Lcoil/size/Size;)Lcoil/request/Options;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v8, v6, Lcoil/request/Options;->d:Lcoil/size/Scale;

    .line 95
    .line 96
    iget-object v12, v1, Lcoil/intercept/EngineInterceptor;->a:Lcoil/RealImageLoader;

    .line 97
    .line 98
    iget-object v12, v12, Lcoil/RealImageLoader;->d:Lcoil/ComponentRegistry;

    .line 99
    .line 100
    iget-object v12, v12, Lcoil/ComponentRegistry;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 106
    const/4 v14, 0x0

    .line 107
    :goto_3
    if-ge v14, v13, :cond_5

    .line 108
    .line 109
    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lkotlin/Pair;

    .line 114
    .line 115
    iget-object v11, v15, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lcoil/map/Mapper;

    .line 118
    .line 119
    iget-object v15, v15, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v15, Ljava/lang/Class;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    .line 134
    .line 135
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v11, v3, v6}, Lcoil/map/Mapper;->a(Ljava/lang/Object;Lcoil/request/Options;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object v1, v6

    .line 154
    :try_start_3
    invoke-virtual {v2, v0, v3, v1, v5}, Lcoil/memory/MemoryCacheService;->b(Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;)Lcoil/memory/MemoryCache$Key;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2, v0, v6, v4, v8}, Lcoil/memory/MemoryCacheService;->a(Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/size/Size;Lcoil/size/Scale;)Lcoil/memory/MemoryCache$Value;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_6

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    :goto_4
    move-object/from16 v1, p0

    .line 167
    .line 168
    :goto_5
    move-object v3, v1

    .line 169
    goto :goto_7

    .line 170
    :cond_6
    const/4 v2, 0x0

    .line 171
    :goto_6
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-static {v7, v0, v6, v2}, Lcoil/memory/MemoryCacheService;->c(Lcoil/intercept/Interceptor$Chain;Lcoil/request/ImageRequest;Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$Value;)Lcoil/request/SuccessResult;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :cond_7
    iget-object v11, v0, Lcoil/request/ImageRequest;->s:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 179
    .line 180
    move-object v2, v0

    .line 181
    new-instance v0, Lcoil/intercept/EngineInterceptor$intercept$2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v4, v1

    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    :try_start_4
    invoke-direct/range {v0 .. v8}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil/intercept/EngineInterceptor;Lcoil/request/ImageRequest;Ljava/lang/Object;Lcoil/request/Options;Lcoil/EventListener;Lcoil/memory/MemoryCache$Key;Lcoil/intercept/Interceptor$Chain;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->k:Lcoil/intercept/EngineInterceptor;

    .line 191
    .line 192
    iput-object v7, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->l:Lcoil/intercept/RealInterceptorChain;

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    iput v2, v9, Lcoil/intercept/EngineInterceptor$intercept$1;->o:I

    .line 196
    .line 197
    invoke-static {v11, v0, v9}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 201
    if-ne v0, v10, :cond_8

    .line 202
    .line 203
    return-object v10

    .line 204
    :cond_8
    return-object v0

    .line 205
    :catchall_3
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :goto_7
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    iget-object v2, v3, Lcoil/intercept/EngineInterceptor;->b:Lcoil/request/RequestService;

    .line 212
    .line 213
    iget-object v2, v7, Lcoil/intercept/RealInterceptorChain;->d:Lcoil/request/ImageRequest;

    .line 214
    .line 215
    invoke-static {v2, v0}, Lcoil/request/RequestService;->a(Lcoil/request/ImageRequest;Ljava/lang/Throwable;)Lcoil/request/ErrorResult;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_9
    throw v0
.end method
