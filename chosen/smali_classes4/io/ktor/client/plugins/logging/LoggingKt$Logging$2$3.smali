.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;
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
        "Lio/ktor/client/plugins/logging/ResponseHook$Context;",
        "Lio/ktor/client/statement/HttpResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$3"
    f = "Logging.kt"
    l = {
        0x257,
        0x25f,
        0x262,
        0x263,
        0x25f,
        0x262,
        0x263
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

.field public l:Ljava/lang/StringBuilder;

.field public m:Ljava/lang/Throwable;

.field public n:I

.field public o:I

.field public synthetic p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

.field public synthetic q:Lio/ktor/client/statement/HttpResponse;

.field public final synthetic r:Z

.field public final synthetic s:Lio/ktor/client/plugins/logging/LogLevel;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->s:Lio/ktor/client/plugins/logging/LogLevel;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->t:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;

    .line 8
    .line 9
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->s:Lio/ktor/client/plugins/logging/LogLevel;

    .line 10
    .line 11
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->t:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->r:Z

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 19
    .line 20
    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 8
    .line 9
    const-string v4, "toString(...)"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    iget-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->s:Lio/ktor/client/plugins/logging/LogLevel;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->m:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :pswitch_1
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 36
    .line 37
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->m:Ljava/lang/Throwable;

    .line 38
    .line 39
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v5, v0

    .line 45
    move-object v0, v1

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_3
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 53
    .line 54
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_5
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 66
    .line 67
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 68
    .line 69
    iget-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 70
    .line 71
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->r:Z

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_0
    sget-object p1, Lio/ktor/client/plugins/logging/LogLevel;->o:Lio/ktor/client/plugins/logging/LogLevel;

    .line 88
    .line 89
    if-eq v7, p1, :cond_a

    .line 90
    .line 91
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v3, Lio/ktor/client/plugins/logging/LoggingKt;->b:Lio/ktor/util/AttributeKey;

    .line 100
    .line 101
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->e(Lio/ktor/util/AttributeKey;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    goto/16 :goto_b

    .line 108
    .line 109
    :cond_1
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v3, Lio/ktor/client/plugins/logging/LoggingKt;->a:Lio/ktor/util/AttributeKey;

    .line 118
    .line 119
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->a(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    :try_start_1
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v11, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->t:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v3, v10, v7, v11}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->e(Ljava/lang/StringBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 145
    .line 146
    iput-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 147
    .line 148
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 149
    .line 150
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 151
    .line 152
    iput v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 153
    .line 154
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 155
    .line 156
    iget-object v0, v0, Lio/ktor/client/plugins/logging/ResponseHook$Context;->a:Lio/ktor/util/pipeline/PipelineContext;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Lio/ktor/util/pipeline/PipelineContext;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    if-ne v0, v2, :cond_2

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_2
    move v12, v9

    .line 167
    move-object v9, p1

    .line 168
    move-object p1, v0

    .line 169
    move v0, v12

    .line 170
    :goto_0
    :try_start_2
    check-cast p1, Lio/ktor/client/statement/HttpResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, p1}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->f(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    iget-boolean p1, v7, Lio/ktor/client/plugins/logging/LogLevel;->j:Z

    .line 185
    .line 186
    if-nez p1, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    if-eqz p1, :cond_a

    .line 190
    .line 191
    invoke-static {v1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->b(Lio/ktor/client/statement/HttpResponse;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 198
    .line 199
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 200
    .line 201
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 202
    .line 203
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 204
    .line 205
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 206
    .line 207
    const/4 p1, 0x3

    .line 208
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 209
    .line 210
    invoke-static {v9, v1, p0}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->d(Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v2, :cond_4

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_4
    move-object v1, v9

    .line 219
    :goto_1
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 220
    .line 221
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 222
    .line 223
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 224
    .line 225
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 226
    .line 227
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 228
    .line 229
    const/4 p1, 0x4

    .line 230
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 231
    .line 232
    invoke-virtual {v1, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v2, :cond_a

    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_5
    :goto_2
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 241
    .line 242
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 243
    .line 244
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 245
    .line 246
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 247
    .line 248
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 249
    .line 250
    const/4 p1, 0x2

    .line 251
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 252
    .line 253
    invoke-virtual {v9, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v2, :cond_a

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :goto_3
    move v12, v9

    .line 262
    move-object v9, p1

    .line 263
    move-object p1, v0

    .line 264
    move v0, v12

    .line 265
    goto :goto_4

    .line 266
    :catchall_1
    move-exception v0

    .line 267
    goto :goto_3

    .line 268
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->r()Lio/ktor/client/call/HttpClientCall;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v6}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v7, v3, v6, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->h(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 277
    .line 278
    .line 279
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 280
    :catchall_2
    move-exception p1

    .line 281
    :goto_5
    move-object v0, p1

    .line 282
    goto :goto_6

    .line 283
    :catchall_3
    move-exception p1

    .line 284
    move v5, v0

    .line 285
    goto :goto_5

    .line 286
    :goto_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, p1}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->f(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    if-nez v5, :cond_8

    .line 297
    .line 298
    iget-boolean p1, v7, Lio/ktor/client/plugins/logging/LogLevel;->j:Z

    .line 299
    .line 300
    if-nez p1, :cond_6

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_6
    if-eqz p1, :cond_9

    .line 304
    .line 305
    invoke-static {v1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->b(Lio/ktor/client/statement/HttpResponse;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_9

    .line 310
    .line 311
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 312
    .line 313
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 314
    .line 315
    iput-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 316
    .line 317
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 318
    .line 319
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->m:Ljava/lang/Throwable;

    .line 320
    .line 321
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 322
    .line 323
    const/4 p1, 0x6

    .line 324
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 325
    .line 326
    invoke-static {v9, v1, p0}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->d(Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v2, :cond_7

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_7
    move-object v3, v9

    .line 334
    :goto_7
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 335
    .line 336
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 337
    .line 338
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 339
    .line 340
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 341
    .line 342
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->m:Ljava/lang/Throwable;

    .line 343
    .line 344
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 345
    .line 346
    const/4 p1, 0x7

    .line 347
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 348
    .line 349
    invoke-virtual {v3, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-ne p1, v2, :cond_9

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_8
    :goto_8
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->p:Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 357
    .line 358
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->q:Lio/ktor/client/statement/HttpResponse;

    .line 359
    .line 360
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->k:Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 361
    .line 362
    iput-object v8, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->l:Ljava/lang/StringBuilder;

    .line 363
    .line 364
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->m:Ljava/lang/Throwable;

    .line 365
    .line 366
    iput v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->n:I

    .line 367
    .line 368
    const/4 p1, 0x5

    .line 369
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->o:I

    .line 370
    .line 371
    invoke-virtual {v9, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v2, :cond_9

    .line 376
    .line 377
    :goto_9
    return-object v2

    .line 378
    :cond_9
    :goto_a
    throw v0

    .line 379
    :cond_a
    :goto_b
    return-object v6

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
