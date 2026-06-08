.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/logging/LoggingKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/logging/SendHook$Context;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$1"
    f = "Logging.kt"
    l = {
        0x21a,
        0x222,
        0x224,
        0x22f,
        0x235
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/util/ArrayList;

.field public l:I

.field public synthetic m:Lio/ktor/client/plugins/logging/SendHook$Context;

.field public synthetic n:Lio/ktor/client/request/HttpRequestBuilder;

.field public final synthetic o:Z

.field public final synthetic p:Lio/ktor/client/plugins/logging/Logger;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lio/ktor/client/plugins/logging/LogLevel;

.field public final synthetic t:Lio/ktor/client/plugins/api/ClientPluginBuilder;

.field public final synthetic u:Lio/ktor/client/plugins/logging/LogBodyFilter;


# direct methods
.method public constructor <init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->o:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->p:Lio/ktor/client/plugins/logging/Logger;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->q:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->r:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->s:Lio/ktor/client/plugins/logging/LogLevel;

    .line 10
    .line 11
    iput-object p6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->t:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 12
    .line 13
    iput-object p7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->u:Lio/ktor/client/plugins/logging/LogBodyFilter;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/request/HttpRequestBuilder;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;

    .line 9
    .line 10
    iget-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->t:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 11
    .line 12
    iget-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->u:Lio/ktor/client/plugins/logging/LogBodyFilter;

    .line 13
    .line 14
    iget-boolean v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->o:Z

    .line 15
    .line 16
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->p:Lio/ktor/client/plugins/logging/Logger;

    .line 17
    .line 18
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->q:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->r:Ljava/util/List;

    .line 21
    .line 22
    iget-object v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->s:Lio/ktor/client/plugins/logging/LogLevel;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;-><init>(ZLio/ktor/client/plugins/logging/Logger;Ljava/util/List;Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->m:Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 28
    .line 29
    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->n:Lio/ktor/client/request/HttpRequestBuilder;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->m:Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 2
    .line 3
    iget-object v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->n:Lio/ktor/client/request/HttpRequestBuilder;

    .line 4
    .line 5
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->l:I

    .line 8
    .line 9
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->s:Lio/ktor/client/plugins/logging/LogLevel;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    iget-object v12, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->p:Lio/ktor/client/plugins/logging/Logger;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    if-eq v1, v6, :cond_3

    .line 24
    .line 25
    if-eq v1, v10, :cond_2

    .line 26
    .line 27
    if-eq v1, v9, :cond_2

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-object v11

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    move-object v7, p0

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    move-object v7, p0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_1
    move-object v7, p0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    .line 66
    return-object v11

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    move-object v7, p0

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v7, p0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 83
    .line 84
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->q:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_8

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    :goto_0
    iget-object p1, v5, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 129
    .line 130
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->b:Lio/ktor/util/AttributeKey;

    .line 131
    .line 132
    invoke-interface {p1, v0, v11}, Lio/ktor/util/Attributes;->b(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v11

    .line 136
    :cond_8
    :goto_1
    iget-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->o:Z

    .line 137
    .line 138
    if-eqz p1, :cond_c

    .line 139
    .line 140
    move p1, v6

    .line 141
    new-instance v6, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->m:Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 147
    .line 148
    iput-object v13, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->n:Lio/ktor/client/request/HttpRequestBuilder;

    .line 149
    .line 150
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->k:Ljava/util/ArrayList;

    .line 151
    .line 152
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->l:I

    .line 153
    .line 154
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->r:Ljava/util/List;

    .line 155
    .line 156
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->s:Lio/ktor/client/plugins/logging/LogLevel;

    .line 157
    .line 158
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->t:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 159
    .line 160
    iget-object v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->u:Lio/ktor/client/plugins/logging/LogBodyFilter;

    .line 161
    .line 162
    move-object v7, p0

    .line 163
    invoke-static/range {v1 .. v7}, Lio/ktor/client/plugins/logging/LoggingKt;->g(Ljava/util/List;Lio/ktor/client/plugins/logging/LogLevel;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/client/request/HttpRequestBuilder;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v8, :cond_9

    .line 168
    .line 169
    goto/16 :goto_8

    .line 170
    .line 171
    :cond_9
    move-object v1, v6

    .line 172
    :goto_2
    check-cast p1, Lio/ktor/http/content/OutgoingContent;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lez v2, :cond_a

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/16 v6, 0x3e

    .line 182
    .line 183
    const-string v2, "\n"

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v12, v1}, Lio/ktor/client/plugins/logging/Logger;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    if-eqz p1, :cond_b

    .line 195
    .line 196
    :try_start_3
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->m:Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 197
    .line 198
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->n:Lio/ktor/client/request/HttpRequestBuilder;

    .line 199
    .line 200
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->k:Ljava/util/ArrayList;

    .line 201
    .line 202
    iput v10, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->l:I

    .line 203
    .line 204
    iget-object v0, v0, Lio/ktor/client/plugins/logging/SendHook$Context;->a:Lio/ktor/util/pipeline/PipelineContext;

    .line 205
    .line 206
    invoke-virtual {v0, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v8, :cond_f

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    move-object p1, v0

    .line 215
    goto :goto_3

    .line 216
    :cond_b
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->m:Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 217
    .line 218
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->n:Lio/ktor/client/request/HttpRequestBuilder;

    .line 219
    .line 220
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->k:Ljava/util/ArrayList;

    .line 221
    .line 222
    iput v9, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->l:I

    .line 223
    .line 224
    iget-object p1, v0, Lio/ktor/client/plugins/logging/SendHook$Context;->a:Lio/ktor/util/pipeline/PipelineContext;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 230
    if-ne p1, v8, :cond_f

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v1, "<-- HTTP FAILED: "

    .line 236
    .line 237
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v12, v0}, Lio/ktor/client/plugins/logging/Logger;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_c
    move-object v7, p0

    .line 252
    :try_start_4
    iget-object p1, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->r:Ljava/util/List;

    .line 253
    .line 254
    iput-object v0, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->m:Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 255
    .line 256
    iput-object v5, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->n:Lio/ktor/client/request/HttpRequestBuilder;

    .line 257
    .line 258
    iput v4, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->l:I

    .line 259
    .line 260
    invoke-static {v12, v2, p1, v5, p0}, Lio/ktor/client/plugins/logging/LoggingKt;->f(Lio/ktor/client/plugins/logging/Logger;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v8, :cond_d

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    :goto_4
    check-cast p1, Lio/ktor/http/content/OutgoingContent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :catchall_4
    :goto_5
    move-object p1, v13

    .line 271
    :goto_6
    if-nez p1, :cond_e

    .line 272
    .line 273
    :try_start_5
    iget-object p1, v5, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catchall_5
    move-exception v0

    .line 277
    move-object p1, v0

    .line 278
    goto :goto_9

    .line 279
    :cond_e
    :goto_7
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->m:Lio/ktor/client/plugins/logging/SendHook$Context;

    .line 280
    .line 281
    iput-object v5, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->n:Lio/ktor/client/request/HttpRequestBuilder;

    .line 282
    .line 283
    iput-object v13, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->k:Ljava/util/ArrayList;

    .line 284
    .line 285
    iput v3, v7, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$1;->l:I

    .line 286
    .line 287
    iget-object v0, v0, Lio/ktor/client/plugins/logging/SendHook$Context;->a:Lio/ktor/util/pipeline/PipelineContext;

    .line 288
    .line 289
    invoke-virtual {v0, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 293
    if-ne p1, v8, :cond_f

    .line 294
    .line 295
    :goto_8
    return-object v8

    .line 296
    :cond_f
    return-object v11

    .line 297
    :goto_9
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 298
    .line 299
    iget-boolean v0, v2, Lio/ktor/client/plugins/logging/LogLevel;->h:Z

    .line 300
    .line 301
    if-eqz v0, :cond_10

    .line 302
    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v1, "REQUEST "

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v5, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 311
    .line 312
    invoke-static {v1}, Lio/ktor/http/URLUtilsKt;->a(Lio/ktor/http/URLBuilder;)Lio/ktor/http/Url;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, " failed with exception: "

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v12, v0}, Lio/ktor/client/plugins/logging/Logger;->a(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_10
    throw p1
.end method
