.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.logging.LoggingKt"
    f = "Logging.kt"
    l = {
        0xc2,
        0xe2,
        0xe7,
        0xf6,
        0x103
    }
    m = "Logging$lambda$0$logOutgoingContent"
    v = 0x1
.end annotation


# instance fields
.field public k:Lio/ktor/http/content/OutgoingContent;

.field public l:Lio/ktor/utils/io/ByteReadChannel;

.field public m:Lio/ktor/utils/io/ByteReadChannel;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$logOutgoingContent$1;->o:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lio/ktor/client/plugins/logging/LoggingKt;->c(Lio/ktor/client/plugins/api/ClientPluginBuilder;Lio/ktor/client/plugins/logging/LogBodyFilter;Lio/ktor/http/content/OutgoingContent;Lio/ktor/http/HttpMethod;Lio/ktor/http/HeadersImpl;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
