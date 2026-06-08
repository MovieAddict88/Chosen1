.class final Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.logging.ObservingUtilsKt"
    f = "ObservingUtils.kt"
    l = {
        0xe,
        0xf,
        0x1f,
        0x21
    }
    m = "observe"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/http/content/OutgoingContent;

.field public l:Lio/ktor/utils/io/ByteChannel;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/client/plugins/logging/ObservingUtilsKt$observe$1;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lio/ktor/client/plugins/logging/ObservingUtilsKt;->a(Lio/ktor/http/content/OutgoingContent;Lio/ktor/utils/io/ByteChannel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
