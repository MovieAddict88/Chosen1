.class public final Lio/ktor/client/call/SavedHttpResponse;
.super Lio/ktor/client/statement/HttpResponse;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Lio/ktor/client/call/SavedHttpCall;

.field public final i:[B

.field public final j:Lio/ktor/http/HttpStatusCode;

.field public final k:Lio/ktor/http/HttpProtocolVersion;

.field public final l:Lio/ktor/util/date/GMTDate;

.field public final m:Lio/ktor/util/date/GMTDate;

.field public final n:Lio/ktor/http/Headers;

.field public final o:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lio/ktor/client/call/SavedHttpCall;[BLio/ktor/client/statement/HttpResponse;)V
    .locals 1

    .line 1
    const-string v0, "body"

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
    iput-object p1, p0, Lio/ktor/client/call/SavedHttpResponse;->h:Lio/ktor/client/call/SavedHttpCall;

    .line 10
    .line 11
    iput-object p2, p0, Lio/ktor/client/call/SavedHttpResponse;->i:[B

    .line 12
    .line 13
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/ktor/client/call/SavedHttpResponse;->j:Lio/ktor/http/HttpStatusCode;

    .line 18
    .line 19
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->f()Lio/ktor/http/HttpProtocolVersion;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/ktor/client/call/SavedHttpResponse;->k:Lio/ktor/http/HttpProtocolVersion;

    .line 24
    .line 25
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->c()Lio/ktor/util/date/GMTDate;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lio/ktor/client/call/SavedHttpResponse;->l:Lio/ktor/util/date/GMTDate;

    .line 30
    .line 31
    invoke-virtual {p3}, Lio/ktor/client/statement/HttpResponse;->d()Lio/ktor/util/date/GMTDate;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/ktor/client/call/SavedHttpResponse;->m:Lio/ktor/util/date/GMTDate;

    .line 36
    .line 37
    invoke-interface {p3}, Lio/ktor/http/HttpMessage;->a()Lio/ktor/http/Headers;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/ktor/client/call/SavedHttpResponse;->n:Lio/ktor/http/Headers;

    .line 42
    .line 43
    invoke-interface {p3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lio/ktor/client/call/SavedHttpResponse;->o:Lkotlin/coroutines/CoroutineContext;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->n:Lio/ktor/http/Headers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/ktor/utils/io/ByteReadChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->i:[B

    .line 2
    .line 3
    invoke-static {v0}, Lio/ktor/utils/io/ByteChannelCtorKt;->a([B)Lio/ktor/utils/io/SourceByteReadChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->l:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->m:Lio/ktor/util/date/GMTDate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->j:Lio/ktor/http/HttpStatusCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lio/ktor/http/HttpProtocolVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->k:Lio/ktor/http/HttpProtocolVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->o:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lio/ktor/client/call/HttpClientCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/SavedHttpResponse;->h:Lio/ktor/client/call/SavedHttpCall;

    .line 2
    .line 3
    return-object v0
.end method
