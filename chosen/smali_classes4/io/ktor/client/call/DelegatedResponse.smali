.class public final Lio/ktor/client/call/DelegatedResponse;
.super Lio/ktor/client/statement/HttpResponse;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Lio/ktor/client/call/DelegatedCall;

.field public final i:Lio/ktor/client/statement/HttpResponse;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Lio/ktor/http/Headers;

.field public final l:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lio/ktor/client/call/DelegatedCall;Lio/ktor/client/statement/HttpResponse;Lkotlin/jvm/functions/Function1;Lio/ktor/http/Headers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/call/DelegatedResponse;->h:Lio/ktor/client/call/DelegatedCall;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ktor/client/call/DelegatedResponse;->i:Lio/ktor/client/statement/HttpResponse;

    .line 7
    .line 8
    iput-object p3, p0, Lio/ktor/client/call/DelegatedResponse;->j:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lio/ktor/client/call/DelegatedResponse;->k:Lio/ktor/http/Headers;

    .line 11
    .line 12
    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lio/ktor/client/call/DelegatedResponse;->l:Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/http/Headers;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->k:Lio/ktor/http/Headers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/ktor/utils/io/ByteReadChannel;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->j:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/ktor/client/call/DelegatedResponse;->i:Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/ktor/utils/io/ByteReadChannel;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->i:Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->c()Lio/ktor/util/date/GMTDate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lio/ktor/util/date/GMTDate;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->i:Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->d()Lio/ktor/util/date/GMTDate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lio/ktor/http/HttpStatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->i:Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lio/ktor/http/HttpProtocolVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->i:Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->f()Lio/ktor/http/HttpProtocolVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->l:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lio/ktor/client/call/HttpClientCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/client/call/DelegatedResponse;->h:Lio/ktor/client/call/DelegatedCall;

    .line 2
    .line 3
    return-object v0
.end method
