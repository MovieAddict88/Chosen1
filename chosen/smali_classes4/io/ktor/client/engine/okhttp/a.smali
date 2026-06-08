.class public final synthetic Lio/ktor/client/engine/okhttp/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic i:Lio/ktor/http/content/OutgoingContent;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lio/ktor/http/content/OutgoingContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/engine/okhttp/a;->h:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ktor/client/engine/okhttp/a;->i:Lio/ktor/http/content/OutgoingContent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpBody$3$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lio/ktor/client/engine/okhttp/a;->i:Lio/ktor/http/content/OutgoingContent;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lio/ktor/client/engine/okhttp/OkHttpEngineKt$convertToOkHttpBody$3$1;-><init>(Lio/ktor/http/content/OutgoingContent;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->h:Lkotlinx/coroutines/GlobalScope;

    .line 11
    .line 12
    iget-object v3, p0, Lio/ktor/client/engine/okhttp/a;->h:Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lio/ktor/utils/io/WriterJob;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lio/ktor/utils/io/WriterJob;->a:Lio/ktor/utils/io/ByteChannel;

    .line 19
    .line 20
    return-object v0
.end method
