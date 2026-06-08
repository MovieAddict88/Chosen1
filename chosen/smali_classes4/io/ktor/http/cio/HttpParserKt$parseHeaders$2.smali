.class final Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.http.cio.HttpParserKt"
    f = "HttpParser.kt"
    l = {
        0x7a
    }
    m = "parseHeaders"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/utils/io/ByteReadChannel;

.field public l:Lio/ktor/http/cio/internals/CharArrayBuilder;

.field public m:Lio/ktor/http/cio/internals/MutableRange;

.field public n:Lio/ktor/http/cio/HttpHeadersMap;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/http/cio/HttpParserKt$parseHeaders$2;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lio/ktor/http/cio/HttpParserKt;->c(Lio/ktor/utils/io/ByteReadChannel;Lio/ktor/http/cio/internals/CharArrayBuilder;Lio/ktor/http/cio/internals/MutableRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
