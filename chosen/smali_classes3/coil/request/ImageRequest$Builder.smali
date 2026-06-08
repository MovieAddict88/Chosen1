.class public final Lcoil/request/ImageRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/request/ImageRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcoil/request/DefaultRequestOptions;

.field public c:Ljava/lang/Object;

.field public d:Lcoil/target/Target;

.field public e:Lcoil/size/Precision;

.field public f:Lcoil/decode/Decoder$Factory;

.field public final g:Ljava/util/List;

.field public h:Lcoil/transition/Transition$Factory;

.field public final i:Lokhttp3/Headers$Builder;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Z

.field public final l:Z

.field public m:Lcoil/request/CachePolicy;

.field public n:Lcoil/request/CachePolicy;

.field public final o:Lcoil/request/Parameters$Builder;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Lcoil/size/SizeResolver;

.field public s:Lcoil/size/Scale;

.field public t:Landroidx/lifecycle/Lifecycle;

.field public u:Lcoil/size/SizeResolver;

.field public v:Lcoil/size/Scale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lcoil/util/-Requests;->a:Lcoil/request/DefaultRequestOptions;

    .line 4
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->b:Lcoil/request/DefaultRequestOptions;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->d:Lcoil/target/Target;

    .line 7
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->e:Lcoil/size/Precision;

    .line 8
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->f:Lcoil/decode/Decoder$Factory;

    .line 9
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->g:Ljava/util/List;

    .line 10
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->h:Lcoil/transition/Transition$Factory;

    .line 11
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->i:Lokhttp3/Headers$Builder;

    .line 12
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->j:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcoil/request/ImageRequest$Builder;->k:Z

    .line 14
    iput-boolean v0, p0, Lcoil/request/ImageRequest$Builder;->l:Z

    .line 15
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->m:Lcoil/request/CachePolicy;

    .line 16
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->n:Lcoil/request/CachePolicy;

    .line 17
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->o:Lcoil/request/Parameters$Builder;

    .line 18
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->p:Ljava/lang/Integer;

    .line 19
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->q:Ljava/lang/Integer;

    .line 20
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->r:Lcoil/size/SizeResolver;

    .line 21
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->s:Lcoil/size/Scale;

    .line 22
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 23
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 24
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    return-void
.end method

.method public constructor <init>(Lcoil/request/ImageRequest;Landroid/content/Context;)V
    .locals 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p2, p0, Lcoil/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 27
    iget-object v0, p1, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    .line 28
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 29
    iget-object v0, p1, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 30
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 31
    iget-object v0, p1, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 32
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->d:Lcoil/target/Target;

    .line 33
    iget-object v0, p1, Lcoil/request/ImageRequest;->B:Lcoil/request/DefinedRequestOptions;

    .line 34
    iget-object v1, v0, Lcoil/request/DefinedRequestOptions;->d:Lcoil/size/Precision;

    .line 35
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->e:Lcoil/size/Precision;

    .line 36
    iget-object v1, p1, Lcoil/request/ImageRequest;->f:Lcoil/decode/Decoder$Factory;

    .line 37
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->f:Lcoil/decode/Decoder$Factory;

    .line 38
    iget-object v1, p1, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 39
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->g:Ljava/util/List;

    .line 40
    iget-object v1, v0, Lcoil/request/DefinedRequestOptions;->c:Lcoil/transition/Transition$Factory;

    .line 41
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->h:Lcoil/transition/Transition$Factory;

    .line 42
    iget-object v1, p1, Lcoil/request/ImageRequest;->i:Lokhttp3/Headers;

    .line 43
    invoke-virtual {v1}, Lokhttp3/Headers;->g()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->i:Lokhttp3/Headers$Builder;

    .line 44
    iget-object v1, p1, Lcoil/request/ImageRequest;->j:Lcoil/request/Tags;

    .line 45
    iget-object v1, v1, Lcoil/request/Tags;->a:Ljava/util/Map;

    .line 46
    invoke-static {v1}, Lkotlin/collections/MapsKt;->v(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->j:Ljava/util/LinkedHashMap;

    .line 47
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->k:Z

    .line 48
    iput-boolean v1, p0, Lcoil/request/ImageRequest$Builder;->k:Z

    .line 49
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->n:Z

    .line 50
    iput-boolean v1, p0, Lcoil/request/ImageRequest$Builder;->l:Z

    .line 51
    iget-object v1, v0, Lcoil/request/DefinedRequestOptions;->e:Lcoil/request/CachePolicy;

    .line 52
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->m:Lcoil/request/CachePolicy;

    .line 53
    iget-object v1, v0, Lcoil/request/DefinedRequestOptions;->f:Lcoil/request/CachePolicy;

    .line 54
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->n:Lcoil/request/CachePolicy;

    .line 55
    iget-object v1, p1, Lcoil/request/ImageRequest;->y:Lcoil/request/Parameters;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v2, Lcoil/request/Parameters$Builder;

    invoke-direct {v2, v1}, Lcoil/request/Parameters$Builder;-><init>(Lcoil/request/Parameters;)V

    .line 58
    iput-object v2, p0, Lcoil/request/ImageRequest$Builder;->o:Lcoil/request/Parameters$Builder;

    .line 59
    iget-object v1, p1, Lcoil/request/ImageRequest;->z:Ljava/lang/Integer;

    .line 60
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->p:Ljava/lang/Integer;

    .line 61
    iget-object v1, p1, Lcoil/request/ImageRequest;->A:Ljava/lang/Integer;

    .line 62
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->q:Ljava/lang/Integer;

    .line 63
    iget-object v1, v0, Lcoil/request/DefinedRequestOptions;->a:Lcoil/size/SizeResolver;

    .line 64
    iput-object v1, p0, Lcoil/request/ImageRequest$Builder;->r:Lcoil/size/SizeResolver;

    .line 65
    iget-object v0, v0, Lcoil/request/DefinedRequestOptions;->b:Lcoil/size/Scale;

    .line 66
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->s:Lcoil/size/Scale;

    .line 67
    iget-object v0, p1, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 68
    iget-object p2, p1, Lcoil/request/ImageRequest;->v:Landroidx/lifecycle/Lifecycle;

    .line 69
    iput-object p2, p0, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 70
    iget-object p2, p1, Lcoil/request/ImageRequest;->w:Lcoil/size/SizeResolver;

    .line 71
    iput-object p2, p0, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 72
    iget-object p1, p1, Lcoil/request/ImageRequest;->x:Lcoil/size/Scale;

    .line 73
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 75
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 76
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    return-void
.end method


# virtual methods
.method public final a()Lcoil/request/ImageRequest;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcoil/request/NullRequestData;->a:Lcoil/request/NullRequestData;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lcoil/request/ImageRequest$Builder;->d:Lcoil/target/Target;

    .line 11
    .line 12
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 13
    .line 14
    iget-object v6, v1, Lcoil/request/DefaultRequestOptions;->g:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->e:Lcoil/size/Precision;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lcoil/request/DefaultRequestOptions;->f:Lcoil/size/Precision;

    .line 21
    .line 22
    :cond_1
    move-object v7, v2

    .line 23
    iget-object v8, v0, Lcoil/request/ImageRequest$Builder;->f:Lcoil/decode/Decoder$Factory;

    .line 24
    .line 25
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->h:Lcoil/transition/Transition$Factory;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v1, Lcoil/request/DefaultRequestOptions;->e:Lcoil/transition/NoneTransition$Factory;

    .line 30
    .line 31
    :cond_2
    move-object v10, v2

    .line 32
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->i:Lokhttp3/Headers$Builder;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->d()Lokhttp3/Headers;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-nez v2, :cond_4

    .line 43
    .line 44
    sget-object v2, Lcoil/util/-Utils;->c:Lokhttp3/Headers;

    .line 45
    .line 46
    :goto_1
    move-object v11, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    sget-object v3, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->j:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    new-instance v3, Lcoil/request/Tags;

    .line 56
    .line 57
    invoke-static {v2}, Lcoil/util/-Collections;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, v2}, Lcoil/request/Tags;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_3
    if-nez v3, :cond_6

    .line 67
    .line 68
    sget-object v3, Lcoil/request/Tags;->b:Lcoil/request/Tags;

    .line 69
    .line 70
    :cond_6
    move-object v12, v3

    .line 71
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 72
    .line 73
    iget-boolean v14, v2, Lcoil/request/DefaultRequestOptions;->h:Z

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 79
    .line 80
    iget-object v3, v2, Lcoil/request/DefaultRequestOptions;->i:Lcoil/request/CachePolicy;

    .line 81
    .line 82
    iget-object v9, v0, Lcoil/request/ImageRequest$Builder;->m:Lcoil/request/CachePolicy;

    .line 83
    .line 84
    if-nez v9, :cond_7

    .line 85
    .line 86
    iget-object v9, v2, Lcoil/request/DefaultRequestOptions;->j:Lcoil/request/CachePolicy;

    .line 87
    .line 88
    :cond_7
    move-object/from16 v18, v9

    .line 89
    .line 90
    iget-object v9, v0, Lcoil/request/ImageRequest$Builder;->n:Lcoil/request/CachePolicy;

    .line 91
    .line 92
    if-nez v9, :cond_8

    .line 93
    .line 94
    iget-object v9, v2, Lcoil/request/DefaultRequestOptions;->k:Lcoil/request/CachePolicy;

    .line 95
    .line 96
    :cond_8
    move-object/from16 v19, v9

    .line 97
    .line 98
    iget-object v9, v2, Lcoil/request/DefaultRequestOptions;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 99
    .line 100
    iget-object v13, v2, Lcoil/request/DefaultRequestOptions;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 101
    .line 102
    iget-object v15, v2, Lcoil/request/DefaultRequestOptions;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 103
    .line 104
    iget-object v2, v2, Lcoil/request/DefaultRequestOptions;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 109
    .line 110
    move-object/from16 v17, v3

    .line 111
    .line 112
    iget-object v3, v0, Lcoil/request/ImageRequest$Builder;->a:Landroid/content/Context;

    .line 113
    .line 114
    move-object/from16 v23, v2

    .line 115
    .line 116
    if-nez v1, :cond_a

    .line 117
    .line 118
    move-object v1, v3

    .line 119
    :goto_4
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 131
    .line 132
    if-nez v2, :cond_b

    .line 133
    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    :goto_5
    if-nez v1, :cond_a

    .line 137
    .line 138
    sget-object v1, Lcoil/request/GlobalLifecycle;->b:Lcoil/request/GlobalLifecycle;

    .line 139
    .line 140
    :cond_a
    move-object/from16 v24, v1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    check-cast v1, Landroid/content/ContextWrapper;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_4

    .line 150
    :goto_6
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->r:Lcoil/size/SizeResolver;

    .line 151
    .line 152
    if-nez v1, :cond_d

    .line 153
    .line 154
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 155
    .line 156
    if-nez v2, :cond_c

    .line 157
    .line 158
    new-instance v2, Lcoil/size/DisplaySizeResolver;

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lcoil/size/DisplaySizeResolver;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    move-object/from16 v25, v2

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_d
    move-object/from16 v25, v1

    .line 167
    .line 168
    :goto_7
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->s:Lcoil/size/Scale;

    .line 169
    .line 170
    if-nez v2, :cond_f

    .line 171
    .line 172
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    .line 173
    .line 174
    if-nez v2, :cond_f

    .line 175
    .line 176
    instance-of v2, v1, Lcoil/size/ViewSizeResolver;

    .line 177
    .line 178
    if-eqz v2, :cond_e

    .line 179
    .line 180
    check-cast v1, Lcoil/size/ViewSizeResolver;

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_e
    move-object/from16 v1, v16

    .line 184
    .line 185
    :goto_8
    if-nez v1, :cond_10

    .line 186
    .line 187
    sget-object v2, Lcoil/size/Scale;->i:Lcoil/size/Scale;

    .line 188
    .line 189
    :cond_f
    move-object/from16 v26, v2

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_10
    throw v16

    .line 193
    :goto_9
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->o:Lcoil/request/Parameters$Builder;

    .line 194
    .line 195
    if-eqz v1, :cond_11

    .line 196
    .line 197
    new-instance v2, Lcoil/request/Parameters;

    .line 198
    .line 199
    iget-object v1, v1, Lcoil/request/Parameters$Builder;->a:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-static {v1}, Lcoil/util/-Collections;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v2, v1}, Lcoil/request/Parameters;-><init>(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v2

    .line 209
    goto :goto_a

    .line 210
    :cond_11
    move-object/from16 v1, v16

    .line 211
    .line 212
    :goto_a
    if-nez v1, :cond_12

    .line 213
    .line 214
    sget-object v1, Lcoil/request/Parameters;->i:Lcoil/request/Parameters;

    .line 215
    .line 216
    :cond_12
    move-object/from16 v27, v1

    .line 217
    .line 218
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->p:Ljava/lang/Integer;

    .line 219
    .line 220
    iget-object v2, v0, Lcoil/request/ImageRequest$Builder;->q:Ljava/lang/Integer;

    .line 221
    .line 222
    new-instance v28, Lcoil/request/DefinedRequestOptions;

    .line 223
    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->r:Lcoil/size/SizeResolver;

    .line 227
    .line 228
    move-object/from16 v29, v1

    .line 229
    .line 230
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->s:Lcoil/size/Scale;

    .line 231
    .line 232
    move-object/from16 v30, v1

    .line 233
    .line 234
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->h:Lcoil/transition/Transition$Factory;

    .line 235
    .line 236
    move-object/from16 v31, v1

    .line 237
    .line 238
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->e:Lcoil/size/Precision;

    .line 239
    .line 240
    move-object/from16 v32, v1

    .line 241
    .line 242
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->m:Lcoil/request/CachePolicy;

    .line 243
    .line 244
    move-object/from16 v33, v1

    .line 245
    .line 246
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->n:Lcoil/request/CachePolicy;

    .line 247
    .line 248
    move-object/from16 v34, v1

    .line 249
    .line 250
    invoke-direct/range {v28 .. v34}, Lcoil/request/DefinedRequestOptions;-><init>(Lcoil/size/SizeResolver;Lcoil/size/Scale;Lcoil/transition/Transition$Factory;Lcoil/size/Precision;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcoil/request/ImageRequest$Builder;->b:Lcoil/request/DefaultRequestOptions;

    .line 254
    .line 255
    move-object/from16 v29, v2

    .line 256
    .line 257
    new-instance v2, Lcoil/request/ImageRequest;

    .line 258
    .line 259
    move-object/from16 v20, v9

    .line 260
    .line 261
    iget-object v9, v0, Lcoil/request/ImageRequest$Builder;->g:Ljava/util/List;

    .line 262
    .line 263
    move-object/from16 v21, v13

    .line 264
    .line 265
    iget-boolean v13, v0, Lcoil/request/ImageRequest$Builder;->k:Z

    .line 266
    .line 267
    move-object/from16 v22, v15

    .line 268
    .line 269
    iget-boolean v15, v0, Lcoil/request/ImageRequest$Builder;->l:Z

    .line 270
    .line 271
    move-object/from16 v31, v1

    .line 272
    .line 273
    move-object/from16 v30, v28

    .line 274
    .line 275
    move-object/from16 v28, v16

    .line 276
    .line 277
    move/from16 v16, v15

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-direct/range {v2 .. v31}, Lcoil/request/ImageRequest;-><init>(Landroid/content/Context;Ljava/lang/Object;Lcoil/target/Target;Landroid/graphics/Bitmap$Config;Lcoil/size/Precision;Lcoil/decode/Decoder$Factory;Ljava/util/List;Lcoil/transition/Transition$Factory;Lokhttp3/Headers;Lcoil/request/Tags;ZZZZLcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/lifecycle/Lifecycle;Lcoil/size/SizeResolver;Lcoil/size/Scale;Lcoil/request/Parameters;Ljava/lang/Integer;Ljava/lang/Integer;Lcoil/request/DefinedRequestOptions;Lcoil/request/DefaultRequestOptions;)V

    .line 281
    .line 282
    .line 283
    return-object v2
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lcoil/transition/CrossfadeTransition$Factory;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoil/transition/CrossfadeTransition$Factory;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcoil/request/ImageRequest$Builder;->h:Lcoil/transition/Transition$Factory;

    .line 9
    .line 10
    return-void
.end method
