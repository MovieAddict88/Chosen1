.class public final Lio/ktor/client/statement/DefaultHttpResponse;
.super Lio/ktor/client/statement/HttpResponse;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Lio/ktor/client/call/HttpClientCall;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Lio/ktor/http/HttpStatusCode;

.field public final k:Lio/ktor/http/HttpProtocolVersion;

.field public final l:Lio/ktor/util/date/GMTDate;

.field public final m:Lio/ktor/util/date/GMTDate;

.field public final n:Lio/ktor/utils/io/ByteReadChannel;

.field public final o:Lio/ktor/http/Headers;


# direct methods
.method public constructor <init>(Lio/ktor/client/call/HttpClientCall;Lio/ktor/client/request/HttpResponseData;)V
    .locals 1

    .line 1
    const-string v0, "responseData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->h:Lio/ktor/client/call/HttpClientCall;

    .line 10
    .line 11
    iget-object p1, p2, Lio/ktor/client/request/HttpResponseData;->f:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->i:Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    iget-object p1, p2, Lio/ktor/client/request/HttpResponseData;->a:Lio/ktor/http/HttpStatusCode;

    .line 16
    .line 17
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->j:Lio/ktor/http/HttpStatusCode;

    .line 18
    .line 19
    iget-object p1, p2, Lio/ktor/client/request/HttpResponseData;->d:Lio/ktor/http/HttpProtocolVersion;

    .line 20
    .line 21
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->k:Lio/ktor/http/HttpProtocolVersion;

    .line 22
    .line 23
    iget-object p1, p2, Lio/ktor/client/request/HttpResponseData;->b:Lio/ktor/util/date/GMTDate;

    .line 24
    .line 25
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->l:Lio/ktor/util/date/GMTDate;

    .line 26
    .line 27
    iget-object p1, p2, Lio/ktor/client/request/HttpResponseData;->g:Lio/ktor/util/date/GMTDate;

    .line 28
    .line 29
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->m:Lio/ktor/util/date/GMTDate;

    .line 30
    .line 31
    iget-object p1, p2, Lio/ktor/client/request/HttpResponseData;->e:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v0, p1, Lio/ktor/utils/io/ByteReadChannel;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Lio/ktor/utils/io/ByteReadChannel;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lio/ktor/utils/io/ByteReadChannel;->a:Lio/ktor/utils/io/ByteReadChannel$Companion;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lio/ktor/utils/io/ByteReadChannel$Companion;->b:Lio/ktor/utils/io/ByteReadChannel$Companion$Empty$1;

    .line 49
    .line 50
    :cond_1
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 51
    .line 52
    iget-object p1, p2, Lio/ktor/client/request/HttpResponseData;->c:Lio/ktor/http/Headers;

    .line 53
    .line 54
    iput-object p1, p0, Lio/ktor/client/statement/DefaultHttpResponse;->o:Lio/ktor/http/Headers;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->o:Lio/ktor/http/Headers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/ktor/utils/io/ByteReadChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->n:Lio/ktor/utils/io/ByteReadChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->l:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->m:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->j:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lio/ktor/http/HttpProtocolVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->k:Lio/ktor/http/HttpProtocolVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->i:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lio/ktor/client/call/HttpClientCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/statement/DefaultHttpResponse;->h:Lio/ktor/client/call/HttpClientCall;

    .line 2
    .line 3
    return-object v0
.end method
