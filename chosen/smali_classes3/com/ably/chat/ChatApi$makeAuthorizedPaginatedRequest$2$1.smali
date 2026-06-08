.class public final Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic b:Ld7/c;

.field public final synthetic c:Lcom/ably/chat/ChatApi;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ld7/c;Lcom/ably/chat/ChatApi;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->b:Ld7/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->c:Lcom/ably/chat/ChatApi;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Lio/ably/lib/types/ErrorInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->c:Lcom/ably/chat/ChatApi;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ably/chat/ChatApi;->b:Lcom/ably/chat/Logger;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "url"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v3, p1, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v5, "statusCode"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget v3, p1, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v3, v2

    .line 42
    :goto_1
    new-instance v5, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v6, "errorCode"

    .line 45
    .line 46
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v3, p1, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v3, v2

    .line 55
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v7, "errorMessage"

    .line 58
    .line 59
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    new-array v3, v3, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v1, v3, v7

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v4, v3, v1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v5, v3, v1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v6, v3, v1

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v3, 0x6

    .line 82
    const-string v4, "ChatApi.makeAuthorizedPaginatedRequest(); failed to make request"

    .line 83
    .line 84
    invoke-static {v0, v4, v2, v1, v3}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/ably/chat/ExceptionsKt;->a(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ChatException;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onResponse(Lio/ably/lib/types/AsyncHttpPaginatedResponse;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/ably/chat/AsyncPaginatedResultWrapper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->b:Ld7/c;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/ably/chat/AsyncPaginatedResultWrapper;-><init>(Lio/ably/lib/types/AsyncHttpPaginatedResponse;Ld7/c;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/ably/chat/EmptyPaginatedResult;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/ably/chat/ChatApi$makeAuthorizedPaginatedRequest$2$1;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
