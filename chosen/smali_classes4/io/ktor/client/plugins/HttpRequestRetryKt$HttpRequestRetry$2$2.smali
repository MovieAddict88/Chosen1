.class final Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/HttpRequestRetryKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/api/Send$Sender;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lio/ktor/client/call/HttpClientCall;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.HttpRequestRetryKt$HttpRequestRetry$2$2"
    f = "HttpRequestRetry.kt"
    l = {
        0x165,
        0x168,
        0x178
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public final synthetic B:Lio/ktor/client/plugins/api/ClientPluginBuilder;

.field public final synthetic C:Lkotlin/jvm/functions/Function2;

.field public k:Lkotlin/jvm/functions/Function3;

.field public l:Lkotlin/jvm/functions/Function3;

.field public m:Lkotlin/jvm/functions/Function2;

.field public n:Lkotlin/jvm/functions/Function2;

.field public o:Lio/ktor/client/call/HttpClientCall;

.field public p:Lio/ktor/client/plugins/HttpRetryEventData;

.field public q:Lio/ktor/client/request/HttpRequestBuilder;

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Lio/ktor/client/plugins/api/Send$Sender;

.field public synthetic v:Lio/ktor/client/request/HttpRequestBuilder;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;

.field public final synthetic x:Lkotlin/jvm/functions/Function3;

.field public final synthetic y:I

.field public final synthetic z:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->w:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->x:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput p3, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->y:I

    .line 6
    .line 7
    iput-object p4, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->z:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->A:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->B:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 12
    .line 13
    iput-object p7, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->C:Lkotlin/jvm/functions/Function2;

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
    check-cast p1, Lio/ktor/client/plugins/api/Send$Sender;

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
    new-instance v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;

    .line 9
    .line 10
    iget-object v6, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->B:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 11
    .line 12
    iget-object v7, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->C:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v1, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->w:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iget-object v2, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->x:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iget v3, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->y:I

    .line 19
    .line 20
    iget-object v4, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->z:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget-object v5, p0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->A:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lio/ktor/client/plugins/api/ClientPluginBuilder;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->u:Lio/ktor/client/plugins/api/Send$Sender;

    .line 28
    .line 29
    iput-object p2, v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->v:Lio/ktor/client/request/HttpRequestBuilder;

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->u:Lio/ktor/client/plugins/api/Send$Sender;

    .line 4
    .line 5
    iget-object v3, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->v:Lio/ktor/client/request/HttpRequestBuilder;

    .line 6
    .line 7
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->t:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v7, :cond_2

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    iget v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->s:I

    .line 24
    .line 25
    iget v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->r:I

    .line 26
    .line 27
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->p:Lio/ktor/client/plugins/HttpRetryEventData;

    .line 28
    .line 29
    iget-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->n:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->m:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->l:Lkotlin/jvm/functions/Function3;

    .line 34
    .line 35
    iget-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->k:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move v7, v9

    .line 41
    move v9, v0

    .line 42
    move-object v0, v10

    .line 43
    move v10, v7

    .line 44
    move v7, v5

    .line 45
    :goto_0
    move-object v15, v14

    .line 46
    move-object v14, v13

    .line 47
    move-object v13, v12

    .line 48
    move-object v12, v11

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->s:I

    .line 60
    .line 61
    iget v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->r:I

    .line 62
    .line 63
    iget-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->q:Lio/ktor/client/request/HttpRequestBuilder;

    .line 64
    .line 65
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->o:Lio/ktor/client/call/HttpClientCall;

    .line 66
    .line 67
    iget-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->n:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    iget-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->m:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->l:Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    iget-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->k:Lkotlin/jvm/functions/Function3;

    .line 74
    .line 75
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_2
    iget v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->s:I

    .line 83
    .line 84
    iget v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->r:I

    .line 85
    .line 86
    iget-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->q:Lio/ktor/client/request/HttpRequestBuilder;

    .line 87
    .line 88
    iget-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->n:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    iget-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->m:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    iget-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->l:Lkotlin/jvm/functions/Function3;

    .line 93
    .line 94
    iget-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->k:Lkotlin/jvm/functions/Function3;

    .line 95
    .line 96
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    move v5, v7

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v3, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 108
    .line 109
    sget-object v9, Lio/ktor/client/plugins/HttpRequestRetryKt;->e:Lio/ktor/util/AttributeKey;

    .line 110
    .line 111
    invoke-interface {v0, v9}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 116
    .line 117
    if-nez v9, :cond_4

    .line 118
    .line 119
    iget-object v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->w:Lkotlin/jvm/functions/Function3;

    .line 120
    .line 121
    :cond_4
    sget-object v10, Lio/ktor/client/plugins/HttpRequestRetryKt;->f:Lio/ktor/util/AttributeKey;

    .line 122
    .line 123
    invoke-interface {v0, v10}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 128
    .line 129
    if-nez v10, :cond_5

    .line 130
    .line 131
    iget-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->x:Lkotlin/jvm/functions/Function3;

    .line 132
    .line 133
    :cond_5
    sget-object v11, Lio/ktor/client/plugins/HttpRequestRetryKt;->d:Lio/ktor/util/AttributeKey;

    .line 134
    .line 135
    invoke-interface {v0, v11}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v11, :cond_6

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->y:I

    .line 149
    .line 150
    :goto_1
    sget-object v12, Lio/ktor/client/plugins/HttpRequestRetryKt;->h:Lio/ktor/util/AttributeKey;

    .line 151
    .line 152
    invoke-interface {v0, v12}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    if-nez v12, :cond_7

    .line 159
    .line 160
    iget-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->z:Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    :cond_7
    sget-object v13, Lio/ktor/client/plugins/HttpRequestRetryKt;->g:Lio/ktor/util/AttributeKey;

    .line 163
    .line 164
    invoke-interface {v0, v13}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    iget-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->A:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_8
    const/4 v13, 0x0

    .line 175
    move-object v15, v9

    .line 176
    move-object v14, v10

    .line 177
    move v9, v11

    .line 178
    move v10, v13

    .line 179
    move-object v13, v12

    .line 180
    move-object v12, v0

    .line 181
    move-object v0, v8

    .line 182
    :goto_2
    sget-object v11, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 183
    .line 184
    new-instance v11, Lio/ktor/client/request/HttpRequestBuilder;

    .line 185
    .line 186
    invoke-direct {v11}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v3}, Lio/ktor/client/request/HttpRequestBuilder;->e(Lio/ktor/client/request/HttpRequestBuilder;)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v3, Lio/ktor/client/request/HttpRequestBuilder;->e:Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    new-instance v6, Lo9/a;

    .line 195
    .line 196
    const/4 v7, 0x7

    .line 197
    invoke-direct {v6, v11, v7}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    check-cast v5, Lkotlinx/coroutines/JobSupport;

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Lkotlinx/coroutines/JobSupport;->q(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    :try_start_2
    new-instance v0, Lio/ktor/client/plugins/HttpRetryModifyRequestContext;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12, v0, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    const/4 v6, 0x2

    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_9
    :goto_3
    iput-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->u:Lio/ktor/client/plugins/api/Send$Sender;

    .line 221
    .line 222
    iput-object v3, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->v:Lio/ktor/client/request/HttpRequestBuilder;

    .line 223
    .line 224
    iput-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->k:Lkotlin/jvm/functions/Function3;

    .line 225
    .line 226
    iput-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->l:Lkotlin/jvm/functions/Function3;

    .line 227
    .line 228
    iput-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->m:Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    iput-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->n:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->o:Lio/ktor/client/call/HttpClientCall;

    .line 233
    .line 234
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->p:Lio/ktor/client/plugins/HttpRetryEventData;

    .line 235
    .line 236
    iput-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->q:Lio/ktor/client/request/HttpRequestBuilder;

    .line 237
    .line 238
    iput v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->r:I

    .line 239
    .line 240
    iput v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->s:I

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    iput v5, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->t:I

    .line 244
    .line 245
    iget-object v0, v2, Lio/ktor/client/plugins/api/Send$Sender;->h:Lio/ktor/client/plugins/Sender;

    .line 246
    .line 247
    invoke-interface {v0, v11, v1}, Lio/ktor/client/plugins/Sender;->a(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v4, :cond_a

    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_a
    :goto_4
    check-cast v0, Lio/ktor/client/call/HttpClientCall;

    .line 256
    .line 257
    sget-object v6, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 258
    .line 259
    if-ge v10, v9, :cond_b

    .line 260
    .line 261
    new-instance v6, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->c()Lio/ktor/client/request/HttpRequest;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v15, v6, v7, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_b

    .line 285
    .line 286
    new-instance v5, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 287
    .line 288
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v5, v11, v10, v0, v8}, Lio/ktor/client/plugins/HttpRetryEventData;-><init>(Lio/ktor/client/request/HttpRequestBuilder;ILio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x2

    .line 298
    :goto_5
    move v0, v9

    .line 299
    move v9, v10

    .line 300
    move-object v11, v12

    .line 301
    move-object v12, v13

    .line 302
    move-object v13, v14

    .line 303
    move-object v14, v15

    .line 304
    move-object v10, v5

    .line 305
    goto :goto_7

    .line 306
    :cond_b
    invoke-virtual {v0}, Lio/ktor/client/call/HttpClientCall;->d()Lio/ktor/client/statement/HttpResponse;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iput-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->u:Lio/ktor/client/plugins/api/Send$Sender;

    .line 311
    .line 312
    iput-object v3, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->v:Lio/ktor/client/request/HttpRequestBuilder;

    .line 313
    .line 314
    iput-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->k:Lkotlin/jvm/functions/Function3;

    .line 315
    .line 316
    iput-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->l:Lkotlin/jvm/functions/Function3;

    .line 317
    .line 318
    iput-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->m:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    iput-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->n:Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    iput-object v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->o:Lio/ktor/client/call/HttpClientCall;

    .line 323
    .line 324
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->p:Lio/ktor/client/plugins/HttpRetryEventData;

    .line 325
    .line 326
    iput-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->q:Lio/ktor/client/request/HttpRequestBuilder;

    .line 327
    .line 328
    iput v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->r:I

    .line 329
    .line 330
    iput v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 331
    .line 332
    const/4 v6, 0x2

    .line 333
    :try_start_3
    iput v6, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->t:I

    .line 334
    .line 335
    invoke-static {v5, v1}, Lio/ktor/client/plugins/HttpRequestRetryKt;->a(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    if-ne v2, v4, :cond_c

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_c
    return-object v0

    .line 343
    :goto_6
    sget-object v5, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 344
    .line 345
    if-ge v10, v9, :cond_e

    .line 346
    .line 347
    new-instance v5, Lio/ktor/client/plugins/HttpRetryShouldRetryContext;

    .line 348
    .line 349
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14, v5, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_e

    .line 363
    .line 364
    new-instance v5, Lio/ktor/client/plugins/HttpRetryEventData;

    .line 365
    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    invoke-direct {v5, v11, v10, v8, v0}, Lio/ktor/client/plugins/HttpRetryEventData;-><init>(Lio/ktor/client/request/HttpRequestBuilder;ILio/ktor/client/statement/HttpResponse;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :goto_7
    iget-object v5, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->B:Lio/ktor/client/plugins/api/ClientPluginBuilder;

    .line 373
    .line 374
    iget-object v5, v5, Lio/ktor/client/plugins/api/ClientPluginBuilder;->a:Lio/ktor/client/HttpClient;

    .line 375
    .line 376
    iget-object v5, v5, Lio/ktor/client/HttpClient;->p:Lio/ktor/events/Events;

    .line 377
    .line 378
    sget-object v7, Lio/ktor/client/plugins/HttpRequestRetryKt;->b:Lio/ktor/events/EventDefinition;

    .line 379
    .line 380
    invoke-virtual {v5, v7}, Lio/ktor/events/Events;->a(Lio/ktor/events/EventDefinition;)V

    .line 381
    .line 382
    .line 383
    new-instance v5, Lio/ktor/client/plugins/HttpRetryDelayContext;

    .line 384
    .line 385
    iget-object v7, v10, Lio/ktor/client/plugins/HttpRetryEventData;->a:Lio/ktor/client/request/HttpRequestBuilder;

    .line 386
    .line 387
    iget-object v15, v10, Lio/ktor/client/plugins/HttpRetryEventData;->b:Lio/ktor/client/statement/HttpResponse;

    .line 388
    .line 389
    invoke-direct {v5, v7, v15}, Lio/ktor/client/plugins/HttpRetryDelayContext;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/statement/HttpResponse;)V

    .line 390
    .line 391
    .line 392
    new-instance v7, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12, v5, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iput-object v2, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->u:Lio/ktor/client/plugins/api/Send$Sender;

    .line 402
    .line 403
    iput-object v3, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->v:Lio/ktor/client/request/HttpRequestBuilder;

    .line 404
    .line 405
    iput-object v14, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->k:Lkotlin/jvm/functions/Function3;

    .line 406
    .line 407
    iput-object v13, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->l:Lkotlin/jvm/functions/Function3;

    .line 408
    .line 409
    iput-object v12, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->m:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    iput-object v11, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->n:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->o:Lio/ktor/client/call/HttpClientCall;

    .line 414
    .line 415
    iput-object v10, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->p:Lio/ktor/client/plugins/HttpRetryEventData;

    .line 416
    .line 417
    iput-object v8, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->q:Lio/ktor/client/request/HttpRequestBuilder;

    .line 418
    .line 419
    iput v9, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->r:I

    .line 420
    .line 421
    iput v0, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->s:I

    .line 422
    .line 423
    const/4 v7, 0x3

    .line 424
    iput v7, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->t:I

    .line 425
    .line 426
    iget-object v15, v1, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$2$2;->C:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    invoke-interface {v15, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-ne v5, v4, :cond_d

    .line 433
    .line 434
    :goto_8
    return-object v4

    .line 435
    :cond_d
    move v15, v9

    .line 436
    move v9, v0

    .line 437
    move-object v0, v10

    .line 438
    move v10, v15

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :goto_9
    sget-object v5, Lio/ktor/client/plugins/HttpRequestRetryKt;->a:Lorg/slf4j/Logger;

    .line 442
    .line 443
    new-instance v11, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v6, "Retrying request "

    .line 446
    .line 447
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v3, Lio/ktor/client/request/HttpRequestBuilder;->a:Lio/ktor/http/URLBuilder;

    .line 451
    .line 452
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v6, " attempt: "

    .line 456
    .line 457
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-interface {v5, v6}, Lorg/slf4j/Logger;->q(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move v5, v7

    .line 471
    const/4 v6, 0x2

    .line 472
    const/4 v7, 0x1

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_e
    throw v0
.end method
