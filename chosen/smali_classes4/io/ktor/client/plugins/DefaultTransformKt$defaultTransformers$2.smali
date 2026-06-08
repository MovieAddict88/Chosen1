.class final Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/util/pipeline/PipelineContext<",
        "Lio/ktor/client/statement/HttpResponseContainer;",
        "Lio/ktor/client/call/HttpClientCall;",
        ">;",
        "Lio/ktor/client/statement/HttpResponseContainer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.DefaultTransformKt$defaultTransformers$2"
    f = "DefaultTransform.kt"
    l = {
        0x48,
        0x4c,
        0x4c,
        0x51,
        0x51,
        0x55,
        0x5c,
        0x74,
        0x79,
        0x89
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/util/reflect/TypeInfo;

.field public l:Lio/ktor/util/pipeline/PipelineContext;

.field public m:Lio/ktor/util/reflect/TypeInfo;

.field public n:I

.field public synthetic o:Lio/ktor/util/pipeline/PipelineContext;

.field public synthetic p:Lio/ktor/client/statement/HttpResponseContainer;

.field public final synthetic q:Lio/ktor/client/HttpClient;


# direct methods
.method public constructor <init>(Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->q:Lio/ktor/client/HttpClient;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponseContainer;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;

    .line 8
    .line 9
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->q:Lio/ktor/client/HttpClient;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;-><init>(Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 15
    .line 16
    iput-object p2, v0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 24
    .line 25
    check-cast v1, Lio/ktor/http/ContentType;

    .line 26
    .line 27
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :pswitch_1
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :pswitch_2
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 46
    .line 47
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 48
    .line 49
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 50
    .line 51
    check-cast v1, Lkotlinx/coroutines/CompletableJob;

    .line 52
    .line 53
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :pswitch_3
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 61
    .line 62
    check-cast v1, [B

    .line 63
    .line 64
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :pswitch_4
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_5
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :pswitch_6
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 86
    .line 87
    iget-object v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 88
    .line 89
    iget-object v6, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :pswitch_7
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :pswitch_8
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 104
    .line 105
    iget-object v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 106
    .line 107
    iget-object v6, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :pswitch_9
    iget-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Lio/ktor/client/statement/HttpResponseContainer;->a:Lio/ktor/util/reflect/TypeInfo;

    .line 124
    .line 125
    iget-object v1, v1, Lio/ktor/client/statement/HttpResponseContainer;->b:Ljava/lang/Object;

    .line 126
    .line 127
    instance-of v3, v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 128
    .line 129
    if-nez v3, :cond_0

    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_0
    iget-object v3, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    check-cast v6, Lio/ktor/client/call/HttpClientCall;

    .line 137
    .line 138
    invoke-virtual {v6}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v7, p1, Lio/ktor/util/reflect/TypeInfo;->a:Lkotlin/reflect/KClass;

    .line 143
    .line 144
    const-class v8, Lkotlin/Unit;

    .line 145
    .line 146
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 157
    .line 158
    invoke-static {v1}, Lio/ktor/utils/io/ByteReadChannelKt;->a(Lio/ktor/utils/io/ByteReadChannel;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 162
    .line 163
    invoke-direct {v1, p1, v4}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 167
    .line 168
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 169
    .line 170
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    iput v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 174
    .line 175
    invoke-virtual {v0, v1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v2, :cond_1

    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_1
    move-object v12, v1

    .line 184
    move-object v1, p1

    .line 185
    move-object p1, v12

    .line 186
    :goto_0
    move-object v5, p1

    .line 187
    check-cast v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 188
    .line 189
    :goto_1
    move-object p1, v1

    .line 190
    goto/16 :goto_e

    .line 191
    .line 192
    :cond_2
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 193
    .line 194
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    const/4 v9, 0x2

    .line 203
    if-eqz v8, :cond_5

    .line 204
    .line 205
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 206
    .line 207
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 208
    .line 209
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 210
    .line 211
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 212
    .line 213
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 214
    .line 215
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 216
    .line 217
    iput v9, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 218
    .line 219
    invoke-static {v1, p0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->s(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v2, :cond_3

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_3
    move-object v6, p1

    .line 228
    move-object v3, v0

    .line 229
    move-object p1, v1

    .line 230
    move-object v1, v6

    .line 231
    :goto_2
    check-cast p1, Lkotlinx/io/Source;

    .line 232
    .line 233
    const-string v7, "<this>"

    .line 234
    .line 235
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lkotlinx/io/Utf8Kt;->b(Lkotlinx/io/Source;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    new-instance v7, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v7, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance p1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 252
    .line 253
    invoke-direct {p1, v1, v7}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 257
    .line 258
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 259
    .line 260
    iput-object v6, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 261
    .line 262
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 263
    .line 264
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    iput v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 268
    .line 269
    invoke-virtual {v3, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v2, :cond_4

    .line 274
    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_4
    move-object v1, v6

    .line 278
    :goto_3
    move-object v5, p1

    .line 279
    check-cast v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    const-class v8, Lkotlinx/io/Source;

    .line 283
    .line 284
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const/4 v11, 0x4

    .line 293
    if-nez v10, :cond_12

    .line 294
    .line 295
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_6

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_6
    const-class v8, [B

    .line 308
    .line 309
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_9

    .line 318
    .line 319
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 320
    .line 321
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 322
    .line 323
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 324
    .line 325
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 326
    .line 327
    const/4 v3, 0x6

    .line 328
    iput v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 329
    .line 330
    invoke-static {v1, p0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->u(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-ne v1, v2, :cond_7

    .line 335
    .line 336
    goto/16 :goto_c

    .line 337
    .line 338
    :cond_7
    move-object v12, v1

    .line 339
    move-object v1, p1

    .line 340
    move-object p1, v12

    .line 341
    :goto_4
    check-cast p1, [B

    .line 342
    .line 343
    iget-object v3, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Lio/ktor/client/call/HttpClientCall;

    .line 346
    .line 347
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lio/ktor/http/HttpMessagePropertiesKt;->b(Lio/ktor/client/statement/HttpResponse;)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    array-length v6, p1

    .line 356
    int-to-long v6, v6

    .line 357
    iget-object v8, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v8, Lio/ktor/client/call/HttpClientCall;

    .line 360
    .line 361
    invoke-virtual {v8}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v8}, Lio/ktor/client/request/HttpRequest;->getMethod()Lio/ktor/http/HttpMethod;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v3, v6, v7, v8}, Lio/ktor/client/call/UtilsKt;->a(Ljava/lang/Long;JLio/ktor/http/HttpMethod;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lio/ktor/client/statement/HttpResponseContainer;

    .line 373
    .line 374
    invoke-direct {v3, v1, p1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 378
    .line 379
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 380
    .line 381
    iput-object v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 382
    .line 383
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 384
    .line 385
    const/4 p1, 0x7

    .line 386
    iput p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 387
    .line 388
    invoke-virtual {v0, v3, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v2, :cond_8

    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :cond_8
    :goto_5
    move-object v5, p1

    .line 397
    check-cast v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :cond_9
    const-class v8, Lio/ktor/utils/io/ByteReadChannel;

    .line 402
    .line 403
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_b

    .line 412
    .line 413
    invoke-interface {v6}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v7, Lkotlinx/coroutines/Job$Key;->h:Lkotlinx/coroutines/Job$Key;

    .line 418
    .line 419
    invoke-interface {v3, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 424
    .line 425
    new-instance v7, Lkotlinx/coroutines/JobImpl;

    .line 426
    .line 427
    invoke-direct {v7, v3}, Lkotlinx/coroutines/JobImpl;-><init>(Lkotlinx/coroutines/Job;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->q:Lio/ktor/client/HttpClient;

    .line 431
    .line 432
    iget-object v3, v3, Lio/ktor/client/HttpClient;->j:Lkotlin/coroutines/CoroutineContext;

    .line 433
    .line 434
    new-instance v8, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2$result$channel$1;

    .line 435
    .line 436
    invoke-direct {v8, v1, v6, v5}, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2$result$channel$1;-><init>(Ljava/lang/Object;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v3, v8, v9}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lio/ktor/utils/io/WriterJob;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v3, Lo9/a;

    .line 444
    .line 445
    invoke-direct {v3, v7, v11}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    iget-object v6, v1, Lio/ktor/utils/io/WriterJob;->b:Lkotlinx/coroutines/Job;

    .line 449
    .line 450
    check-cast v6, Lkotlinx/coroutines/JobSupport;

    .line 451
    .line 452
    invoke-virtual {v6, v3}, Lkotlinx/coroutines/JobSupport;->q(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 453
    .line 454
    .line 455
    iget-object v1, v1, Lio/ktor/utils/io/WriterJob;->a:Lio/ktor/utils/io/ByteChannel;

    .line 456
    .line 457
    new-instance v3, Lio/ktor/client/statement/HttpResponseContainer;

    .line 458
    .line 459
    invoke-direct {v3, p1, v1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 463
    .line 464
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 465
    .line 466
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 467
    .line 468
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 469
    .line 470
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 471
    .line 472
    const/16 v1, 0x8

    .line 473
    .line 474
    iput v1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 475
    .line 476
    invoke-virtual {v0, v3, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-ne v1, v2, :cond_a

    .line 481
    .line 482
    goto/16 :goto_c

    .line 483
    .line 484
    :cond_a
    move-object v12, v1

    .line 485
    move-object v1, p1

    .line 486
    move-object p1, v12

    .line 487
    :goto_6
    move-object v5, p1

    .line 488
    check-cast v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_b
    const-class v8, Lio/ktor/http/HttpStatusCode;

    .line 493
    .line 494
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_d

    .line 503
    .line 504
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 505
    .line 506
    invoke-static {v1}, Lio/ktor/utils/io/ByteReadChannelKt;->a(Lio/ktor/utils/io/ByteReadChannel;)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 510
    .line 511
    invoke-virtual {v6}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-direct {v1, p1, v3}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 519
    .line 520
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 521
    .line 522
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 523
    .line 524
    const/16 v3, 0x9

    .line 525
    .line 526
    iput v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 527
    .line 528
    invoke-virtual {v0, v1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-ne v1, v2, :cond_c

    .line 533
    .line 534
    goto/16 :goto_c

    .line 535
    .line 536
    :cond_c
    move-object v12, v1

    .line 537
    move-object v1, p1

    .line 538
    move-object p1, v12

    .line 539
    :goto_7
    move-object v5, p1

    .line 540
    check-cast v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 541
    .line 542
    goto/16 :goto_1

    .line 543
    .line 544
    :cond_d
    const-class v6, Lio/ktor/http/content/MultiPartData;

    .line 545
    .line 546
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_15

    .line 555
    .line 556
    check-cast v3, Lio/ktor/client/call/HttpClientCall;

    .line 557
    .line 558
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-interface {v6}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    const-string v7, "Content-Type"

    .line 567
    .line 568
    invoke-interface {v6, v7}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_11

    .line 573
    .line 574
    sget-object v7, Lio/ktor/http/ContentType;->e:Lio/ktor/http/ContentType;

    .line 575
    .line 576
    invoke-static {v6}, Lio/ktor/http/ContentType$Companion;->a(Ljava/lang/String;)Lio/ktor/http/ContentType;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    sget-object v8, Lio/ktor/http/ContentType$MultiPart;->a:Lio/ktor/http/ContentType;

    .line 581
    .line 582
    invoke-virtual {v7, v8}, Lio/ktor/http/ContentType;->b(Lio/ktor/http/ContentType;)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-eqz v8, :cond_10

    .line 587
    .line 588
    invoke-virtual {v3}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v3}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const-string v7, "Content-Length"

    .line 597
    .line 598
    invoke-interface {v3, v7}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-eqz v3, :cond_e

    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v7

    .line 608
    new-instance v3, Ljava/lang/Long;

    .line 609
    .line 610
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 611
    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_e
    move-object v3, v5

    .line 615
    :goto_8
    new-instance v7, Lio/ktor/http/cio/CIOMultipartDataBase;

    .line 616
    .line 617
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 622
    .line 623
    invoke-direct {v7, v8, v1, v6, v3}, Lio/ktor/http/cio/CIOMultipartDataBase;-><init>(Lkotlin/coroutines/CoroutineContext;Lio/ktor/utils/io/ByteReadChannel;Ljava/lang/String;Ljava/lang/Long;)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Lio/ktor/client/statement/HttpResponseContainer;

    .line 627
    .line 628
    invoke-direct {v1, p1, v7}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 632
    .line 633
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 634
    .line 635
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 636
    .line 637
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 638
    .line 639
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 640
    .line 641
    const/16 v3, 0xa

    .line 642
    .line 643
    iput v3, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 644
    .line 645
    invoke-virtual {v0, v1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-ne v1, v2, :cond_f

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_f
    move-object v12, v1

    .line 653
    move-object v1, p1

    .line 654
    move-object p1, v12

    .line 655
    :goto_9
    move-object v5, p1

    .line 656
    check-cast v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    const-string v0, "Expected multipart/form-data, got "

    .line 663
    .line 664
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 685
    .line 686
    const-string v0, "No content type provided for multipart"

    .line 687
    .line 688
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw p1

    .line 692
    :cond_12
    :goto_a
    check-cast v1, Lio/ktor/utils/io/ByteReadChannel;

    .line 693
    .line 694
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 695
    .line 696
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 697
    .line 698
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 699
    .line 700
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 701
    .line 702
    iput-object p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 703
    .line 704
    iput v11, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 705
    .line 706
    invoke-static {v1, p0}, Lio/ktor/utils/io/ByteReadChannelOperationsKt;->s(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-ne v1, v2, :cond_13

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_13
    move-object v6, p1

    .line 714
    move-object v3, v0

    .line 715
    move-object p1, v1

    .line 716
    move-object v1, v6

    .line 717
    :goto_b
    new-instance v7, Lio/ktor/client/statement/HttpResponseContainer;

    .line 718
    .line 719
    invoke-direct {v7, v1, p1}, Lio/ktor/client/statement/HttpResponseContainer;-><init>(Lio/ktor/util/reflect/TypeInfo;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iput-object v0, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->o:Lio/ktor/util/pipeline/PipelineContext;

    .line 723
    .line 724
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->p:Lio/ktor/client/statement/HttpResponseContainer;

    .line 725
    .line 726
    iput-object v6, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->k:Lio/ktor/util/reflect/TypeInfo;

    .line 727
    .line 728
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->l:Lio/ktor/util/pipeline/PipelineContext;

    .line 729
    .line 730
    iput-object v5, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->m:Lio/ktor/util/reflect/TypeInfo;

    .line 731
    .line 732
    const/4 p1, 0x5

    .line 733
    iput p1, p0, Lio/ktor/client/plugins/DefaultTransformKt$defaultTransformers$2;->n:I

    .line 734
    .line 735
    invoke-virtual {v3, v7, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-ne p1, v2, :cond_14

    .line 740
    .line 741
    :goto_c
    return-object v2

    .line 742
    :cond_14
    move-object v1, v6

    .line 743
    :goto_d
    move-object v5, p1

    .line 744
    check-cast v5, Lio/ktor/client/statement/HttpResponseContainer;

    .line 745
    .line 746
    goto/16 :goto_1

    .line 747
    .line 748
    :cond_15
    :goto_e
    if-eqz v5, :cond_16

    .line 749
    .line 750
    sget-object v1, Lio/ktor/client/plugins/DefaultTransformKt;->a:Lorg/slf4j/Logger;

    .line 751
    .line 752
    new-instance v2, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v3, "Transformed with default transformers response body for "

    .line 755
    .line 756
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lio/ktor/client/call/HttpClientCall;

    .line 762
    .line 763
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-interface {v0}, Lio/ktor/client/request/HttpRequest;->getUrl()Lio/ktor/http/Url;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v0, " to "

    .line 775
    .line 776
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    iget-object p1, p1, Lio/ktor/util/reflect/TypeInfo;->a:Lkotlin/reflect/KClass;

    .line 780
    .line 781
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_16
    :goto_f
    return-object v4

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
