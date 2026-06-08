.class final Lio/ktor/client/plugins/HttpSend$Plugin$install$1;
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
        "Ljava/lang/Object;",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.HttpSend$Plugin$install$1"
    f = "HttpSend.kt"
    l = {
        0x6b,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:I

.field public l:I

.field public synthetic m:Lio/ktor/util/pipeline/PipelineContext;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lio/ktor/client/plugins/HttpSend;

.field public final synthetic p:Lio/ktor/client/HttpClient;


# direct methods
.method public constructor <init>(Lio/ktor/client/plugins/HttpSend;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->o:Lio/ktor/client/plugins/HttpSend;

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->p:Lio/ktor/client/HttpClient;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;

    .line 6
    .line 7
    iget-object v1, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->o:Lio/ktor/client/plugins/HttpSend;

    .line 8
    .line 9
    iget-object v2, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->p:Lio/ktor/client/HttpClient;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;-><init>(Lio/ktor/client/plugins/HttpSend;Lio/ktor/client/HttpClient;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 15
    .line 16
    iput-object p2, v0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->n:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->l:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v1, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->k:I

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    instance-of p1, v1, Lio/ktor/http/content/OutgoingContent;

    .line 42
    .line 43
    if-eqz p1, :cond_8

    .line 44
    .line 45
    iget-object p1, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lio/ktor/client/request/HttpRequestBuilder;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v3, Lio/ktor/client/request/HttpRequestBuilder;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Lio/ktor/client/request/HttpRequestBuilder;->c(Lio/ktor/util/reflect/TypeInfo;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    .line 59
    .line 60
    iget-object v1, p1, Lio/ktor/client/request/HttpRequestBuilder;->f:Lio/ktor/util/Attributes;

    .line 61
    .line 62
    sget-object v3, Lio/ktor/client/plugins/HttpRequestRetryKt;->d:Lio/ktor/util/AttributeKey;

    .line 63
    .line 64
    invoke-interface {v1, v3}, Lio/ktor/util/Attributes;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v3, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->o:Lio/ktor/client/plugins/HttpSend;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const v8, 0x7fffffff

    .line 79
    .line 80
    .line 81
    if-ge v7, v8, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x14

    .line 98
    .line 99
    :goto_0
    new-instance v7, Lio/ktor/client/plugins/HttpSend$DefaultSender;

    .line 100
    .line 101
    iget-object v8, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->p:Lio/ktor/client/HttpClient;

    .line 102
    .line 103
    invoke-direct {v7, v1, v8}, Lio/ktor/client/plugins/HttpSend$DefaultSender;-><init>(ILio/ktor/client/HttpClient;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v3, Lio/ktor/client/plugins/HttpSend;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 127
    .line 128
    new-instance v9, Lio/ktor/client/plugins/HttpSend$InterceptedSender;

    .line 129
    .line 130
    invoke-direct {v9, v8, v7}, Lio/ktor/client/plugins/HttpSend$InterceptedSender;-><init>(Lkotlin/jvm/functions/Function3;Lio/ktor/client/plugins/Sender;)V

    .line 131
    .line 132
    .line 133
    move-object v7, v9

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iput-object v0, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 136
    .line 137
    iput-object v6, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->n:Ljava/lang/Object;

    .line 138
    .line 139
    iput v1, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->k:I

    .line 140
    .line 141
    iput v5, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->l:I

    .line 142
    .line 143
    invoke-interface {v7, p1, p0}, Lio/ktor/client/plugins/Sender;->a(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v2, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    check-cast p1, Lio/ktor/client/call/HttpClientCall;

    .line 151
    .line 152
    iput-object v6, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->m:Lio/ktor/util/pipeline/PipelineContext;

    .line 153
    .line 154
    iput-object v6, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->n:Ljava/lang/Object;

    .line 155
    .line 156
    iput v1, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->k:I

    .line 157
    .line 158
    iput v4, p0, Lio/ktor/client/plugins/HttpSend$Plugin$install$1;->l:I

    .line 159
    .line 160
    invoke-virtual {v0, p1, p0}, Lio/ktor/util/pipeline/PipelineContext;->e(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v2, :cond_7

    .line 165
    .line 166
    :goto_3
    return-object v2

    .line 167
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 173
    .line 174
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", with Content-Type: "

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lio/ktor/util/pipeline/PipelineContext;->h:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lio/ktor/http/HttpMessageBuilder;

    .line 196
    .line 197
    invoke-static {v0}, Lio/ktor/http/HttpMessagePropertiesKt;->d(Lio/ktor/http/HttpMessageBuilder;)Lio/ktor/http/ContentType;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
.end method
