.class public final Lcoil/request/ImageRequest;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/request/ImageRequest$Builder;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Integer;

.field public final B:Lcoil/request/DefinedRequestOptions;

.field public final C:Lcoil/request/DefaultRequestOptions;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:Lcoil/target/Target;

.field public final d:Landroid/graphics/Bitmap$Config;

.field public final e:Lcoil/size/Precision;

.field public final f:Lcoil/decode/Decoder$Factory;

.field public final g:Ljava/util/List;

.field public final h:Lcoil/transition/Transition$Factory;

.field public final i:Lokhttp3/Headers;

.field public final j:Lcoil/request/Tags;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcoil/request/CachePolicy;

.field public final p:Lcoil/request/CachePolicy;

.field public final q:Lcoil/request/CachePolicy;

.field public final r:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final s:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final t:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final u:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final v:Landroidx/lifecycle/Lifecycle;

.field public final w:Lcoil/size/SizeResolver;

.field public final x:Lcoil/size/Scale;

.field public final y:Lcoil/request/Parameters;

.field public final z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Lcoil/target/Target;Landroid/graphics/Bitmap$Config;Lcoil/size/Precision;Lcoil/decode/Decoder$Factory;Ljava/util/List;Lcoil/transition/Transition$Factory;Lokhttp3/Headers;Lcoil/request/Tags;ZZZZLcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lcoil/request/CachePolicy;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Landroidx/lifecycle/Lifecycle;Lcoil/size/SizeResolver;Lcoil/size/Scale;Lcoil/request/Parameters;Ljava/lang/Integer;Ljava/lang/Integer;Lcoil/request/DefinedRequestOptions;Lcoil/request/DefaultRequestOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 5
    iput-object p4, p0, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 6
    iput-object p5, p0, Lcoil/request/ImageRequest;->e:Lcoil/size/Precision;

    .line 7
    iput-object p6, p0, Lcoil/request/ImageRequest;->f:Lcoil/decode/Decoder$Factory;

    .line 8
    iput-object p7, p0, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcoil/request/ImageRequest;->h:Lcoil/transition/Transition$Factory;

    .line 10
    iput-object p9, p0, Lcoil/request/ImageRequest;->i:Lokhttp3/Headers;

    .line 11
    iput-object p10, p0, Lcoil/request/ImageRequest;->j:Lcoil/request/Tags;

    .line 12
    iput-boolean p11, p0, Lcoil/request/ImageRequest;->k:Z

    .line 13
    iput-boolean p12, p0, Lcoil/request/ImageRequest;->l:Z

    .line 14
    iput-boolean p13, p0, Lcoil/request/ImageRequest;->m:Z

    .line 15
    iput-boolean p14, p0, Lcoil/request/ImageRequest;->n:Z

    .line 16
    iput-object p15, p0, Lcoil/request/ImageRequest;->o:Lcoil/request/CachePolicy;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcoil/request/ImageRequest;->p:Lcoil/request/CachePolicy;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcoil/request/ImageRequest;->q:Lcoil/request/CachePolicy;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcoil/request/ImageRequest;->r:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcoil/request/ImageRequest;->s:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcoil/request/ImageRequest;->t:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcoil/request/ImageRequest;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcoil/request/ImageRequest;->v:Landroidx/lifecycle/Lifecycle;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcoil/request/ImageRequest;->w:Lcoil/size/SizeResolver;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcoil/request/ImageRequest;->x:Lcoil/size/Scale;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcoil/request/ImageRequest;->y:Lcoil/request/Parameters;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcoil/request/ImageRequest;->z:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcoil/request/ImageRequest;->A:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcoil/request/ImageRequest;->B:Lcoil/request/DefinedRequestOptions;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    return-void
.end method

.method public static a(Lcoil/request/ImageRequest;)Lcoil/request/ImageRequest$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcoil/request/ImageRequest$Builder;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcoil/request/ImageRequest$Builder;-><init>(Lcoil/request/ImageRequest;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcoil/request/ImageRequest;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcoil/request/ImageRequest;

    .line 10
    .line 11
    iget-object v0, p1, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p1, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 32
    .line 33
    iget-object v1, p1, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iget-object v1, p1, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcoil/request/ImageRequest;->e:Lcoil/size/Precision;

    .line 48
    .line 49
    iget-object v1, p1, Lcoil/request/ImageRequest;->e:Lcoil/size/Precision;

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcoil/request/ImageRequest;->f:Lcoil/decode/Decoder$Factory;

    .line 54
    .line 55
    iget-object v1, p1, Lcoil/request/ImageRequest;->f:Lcoil/decode/Decoder$Factory;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, p1, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcoil/request/ImageRequest;->h:Lcoil/transition/Transition$Factory;

    .line 74
    .line 75
    iget-object v1, p1, Lcoil/request/ImageRequest;->h:Lcoil/transition/Transition$Factory;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcoil/request/ImageRequest;->i:Lokhttp3/Headers;

    .line 84
    .line 85
    iget-object v1, p1, Lcoil/request/ImageRequest;->i:Lokhttp3/Headers;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcoil/request/ImageRequest;->j:Lcoil/request/Tags;

    .line 94
    .line 95
    iget-object v1, p1, Lcoil/request/ImageRequest;->j:Lcoil/request/Tags;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-boolean v0, p0, Lcoil/request/ImageRequest;->k:Z

    .line 104
    .line 105
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->k:Z

    .line 106
    .line 107
    if-ne v0, v1, :cond_1

    .line 108
    .line 109
    iget-boolean v0, p0, Lcoil/request/ImageRequest;->l:Z

    .line 110
    .line 111
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->l:Z

    .line 112
    .line 113
    if-ne v0, v1, :cond_1

    .line 114
    .line 115
    iget-boolean v0, p0, Lcoil/request/ImageRequest;->m:Z

    .line 116
    .line 117
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->m:Z

    .line 118
    .line 119
    if-ne v0, v1, :cond_1

    .line 120
    .line 121
    iget-boolean v0, p0, Lcoil/request/ImageRequest;->n:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Lcoil/request/ImageRequest;->n:Z

    .line 124
    .line 125
    if-ne v0, v1, :cond_1

    .line 126
    .line 127
    iget-object v0, p0, Lcoil/request/ImageRequest;->o:Lcoil/request/CachePolicy;

    .line 128
    .line 129
    iget-object v1, p1, Lcoil/request/ImageRequest;->o:Lcoil/request/CachePolicy;

    .line 130
    .line 131
    if-ne v0, v1, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lcoil/request/ImageRequest;->p:Lcoil/request/CachePolicy;

    .line 134
    .line 135
    iget-object v1, p1, Lcoil/request/ImageRequest;->p:Lcoil/request/CachePolicy;

    .line 136
    .line 137
    if-ne v0, v1, :cond_1

    .line 138
    .line 139
    iget-object v0, p0, Lcoil/request/ImageRequest;->q:Lcoil/request/CachePolicy;

    .line 140
    .line 141
    iget-object v1, p1, Lcoil/request/ImageRequest;->q:Lcoil/request/CachePolicy;

    .line 142
    .line 143
    if-ne v0, v1, :cond_1

    .line 144
    .line 145
    iget-object v0, p0, Lcoil/request/ImageRequest;->r:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 146
    .line 147
    iget-object v1, p1, Lcoil/request/ImageRequest;->r:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, Lcoil/request/ImageRequest;->s:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 156
    .line 157
    iget-object v1, p1, Lcoil/request/ImageRequest;->s:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-object v0, p0, Lcoil/request/ImageRequest;->t:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 166
    .line 167
    iget-object v1, p1, Lcoil/request/ImageRequest;->t:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    iget-object v0, p0, Lcoil/request/ImageRequest;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 176
    .line 177
    iget-object v1, p1, Lcoil/request/ImageRequest;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_1

    .line 184
    .line 185
    iget-object v0, p0, Lcoil/request/ImageRequest;->z:Ljava/lang/Integer;

    .line 186
    .line 187
    iget-object v1, p1, Lcoil/request/ImageRequest;->z:Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_1

    .line 194
    .line 195
    iget-object v0, p0, Lcoil/request/ImageRequest;->A:Ljava/lang/Integer;

    .line 196
    .line 197
    iget-object v1, p1, Lcoil/request/ImageRequest;->A:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    iget-object v0, p0, Lcoil/request/ImageRequest;->v:Landroidx/lifecycle/Lifecycle;

    .line 206
    .line 207
    iget-object v1, p1, Lcoil/request/ImageRequest;->v:Landroidx/lifecycle/Lifecycle;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    iget-object v0, p0, Lcoil/request/ImageRequest;->w:Lcoil/size/SizeResolver;

    .line 216
    .line 217
    iget-object v1, p1, Lcoil/request/ImageRequest;->w:Lcoil/size/SizeResolver;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    iget-object v0, p0, Lcoil/request/ImageRequest;->x:Lcoil/size/Scale;

    .line 226
    .line 227
    iget-object v1, p1, Lcoil/request/ImageRequest;->x:Lcoil/size/Scale;

    .line 228
    .line 229
    if-ne v0, v1, :cond_1

    .line 230
    .line 231
    iget-object v0, p0, Lcoil/request/ImageRequest;->y:Lcoil/request/Parameters;

    .line 232
    .line 233
    iget-object v1, p1, Lcoil/request/ImageRequest;->y:Lcoil/request/Parameters;

    .line 234
    .line 235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    iget-object v0, p0, Lcoil/request/ImageRequest;->B:Lcoil/request/DefinedRequestOptions;

    .line 242
    .line 243
    iget-object v1, p1, Lcoil/request/ImageRequest;->B:Lcoil/request/DefinedRequestOptions;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcoil/request/DefinedRequestOptions;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    iget-object v0, p0, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    .line 252
    .line 253
    iget-object p1, p1, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    .line 254
    .line 255
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_1

    .line 260
    .line 261
    :goto_0
    const/4 p1, 0x1

    .line 262
    return p1

    .line 263
    :cond_1
    const/4 p1, 0x0

    .line 264
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcoil/request/ImageRequest;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcoil/request/ImageRequest;->c:Lcoil/target/Target;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    const v3, 0xe1781

    .line 31
    .line 32
    .line 33
    mul-int/2addr v2, v3

    .line 34
    iget-object v4, p0, Lcoil/request/ImageRequest;->d:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, v2

    .line 41
    mul-int/lit16 v4, v4, 0x3c1

    .line 42
    .line 43
    iget-object v2, p0, Lcoil/request/ImageRequest;->e:Lcoil/size/Precision;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v4

    .line 50
    mul-int/lit16 v2, v2, 0x3c1

    .line 51
    .line 52
    iget-object v4, p0, Lcoil/request/ImageRequest;->f:Lcoil/decode/Decoder$Factory;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v4, v0

    .line 62
    :goto_1
    add-int/2addr v2, v4

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object v4, p0, Lcoil/request/ImageRequest;->g:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v2, v1, v4}, La;->f(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v4, p0, Lcoil/request/ImageRequest;->h:Lcoil/transition/Transition$Factory;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v2

    .line 77
    mul-int/2addr v4, v1

    .line 78
    iget-object v2, p0, Lcoil/request/ImageRequest;->i:Lokhttp3/Headers;

    .line 79
    .line 80
    iget-object v2, v2, Lokhttp3/Headers;->h:[Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v4, v2

    .line 87
    mul-int/2addr v4, v1

    .line 88
    iget-object v2, p0, Lcoil/request/ImageRequest;->j:Lcoil/request/Tags;

    .line 89
    .line 90
    iget-object v2, v2, Lcoil/request/Tags;->a:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v4

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget-boolean v4, p0, Lcoil/request/ImageRequest;->k:Z

    .line 99
    .line 100
    const/16 v5, 0x4d5

    .line 101
    .line 102
    const/16 v6, 0x4cf

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    move v4, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v4, v5

    .line 109
    :goto_2
    add-int/2addr v2, v4

    .line 110
    mul-int/2addr v2, v1

    .line 111
    iget-boolean v4, p0, Lcoil/request/ImageRequest;->l:Z

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    move v4, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v4, v5

    .line 118
    :goto_3
    add-int/2addr v2, v4

    .line 119
    mul-int/2addr v2, v1

    .line 120
    iget-boolean v4, p0, Lcoil/request/ImageRequest;->m:Z

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    move v4, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v4, v5

    .line 127
    :goto_4
    add-int/2addr v2, v4

    .line 128
    mul-int/2addr v2, v1

    .line 129
    iget-boolean v4, p0, Lcoil/request/ImageRequest;->n:Z

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    move v5, v6

    .line 134
    :cond_5
    add-int/2addr v2, v5

    .line 135
    mul-int/2addr v2, v1

    .line 136
    iget-object v4, p0, Lcoil/request/ImageRequest;->o:Lcoil/request/CachePolicy;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    add-int/2addr v4, v2

    .line 143
    mul-int/2addr v4, v1

    .line 144
    iget-object v2, p0, Lcoil/request/ImageRequest;->p:Lcoil/request/CachePolicy;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v4

    .line 151
    mul-int/2addr v2, v1

    .line 152
    iget-object v4, p0, Lcoil/request/ImageRequest;->q:Lcoil/request/CachePolicy;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    add-int/2addr v4, v2

    .line 159
    mul-int/2addr v4, v1

    .line 160
    iget-object v2, p0, Lcoil/request/ImageRequest;->r:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr v2, v4

    .line 167
    mul-int/2addr v2, v1

    .line 168
    iget-object v4, p0, Lcoil/request/ImageRequest;->s:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    add-int/2addr v4, v2

    .line 175
    mul-int/2addr v4, v1

    .line 176
    iget-object v2, p0, Lcoil/request/ImageRequest;->t:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, v4

    .line 183
    mul-int/2addr v2, v1

    .line 184
    iget-object v4, p0, Lcoil/request/ImageRequest;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-int/2addr v4, v2

    .line 191
    mul-int/2addr v4, v1

    .line 192
    iget-object v2, p0, Lcoil/request/ImageRequest;->v:Landroidx/lifecycle/Lifecycle;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-int/2addr v2, v4

    .line 199
    mul-int/2addr v2, v1

    .line 200
    iget-object v4, p0, Lcoil/request/ImageRequest;->w:Lcoil/size/SizeResolver;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/2addr v4, v2

    .line 207
    mul-int/2addr v4, v1

    .line 208
    iget-object v2, p0, Lcoil/request/ImageRequest;->x:Lcoil/size/Scale;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    add-int/2addr v2, v4

    .line 215
    mul-int/2addr v2, v1

    .line 216
    iget-object v4, p0, Lcoil/request/ImageRequest;->y:Lcoil/request/Parameters;

    .line 217
    .line 218
    iget-object v4, v4, Lcoil/request/Parameters;->h:Ljava/util/Map;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v2

    .line 225
    mul-int/lit16 v4, v4, 0x3c1

    .line 226
    .line 227
    iget-object v2, p0, Lcoil/request/ImageRequest;->z:Ljava/lang/Integer;

    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    move v2, v0

    .line 237
    :goto_5
    add-int/2addr v4, v2

    .line 238
    mul-int/lit16 v4, v4, 0x3c1

    .line 239
    .line 240
    iget-object v2, p0, Lcoil/request/ImageRequest;->A:Ljava/lang/Integer;

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :cond_7
    add-int/2addr v4, v0

    .line 249
    mul-int/2addr v4, v3

    .line 250
    iget-object v0, p0, Lcoil/request/ImageRequest;->B:Lcoil/request/DefinedRequestOptions;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcoil/request/DefinedRequestOptions;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    add-int/2addr v0, v4

    .line 257
    mul-int/2addr v0, v1

    .line 258
    iget-object v1, p0, Lcoil/request/ImageRequest;->C:Lcoil/request/DefaultRequestOptions;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcoil/request/DefaultRequestOptions;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/2addr v1, v0

    .line 265
    return v1
.end method
