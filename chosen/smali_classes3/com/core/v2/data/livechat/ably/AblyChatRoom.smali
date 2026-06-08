.class public final Lcom/core/v2/data/livechat/ably/AblyChatRoom;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/livechat/LiveChatRoom;


# instance fields
.field public final a:Lcom/ably/chat/Room;

.field public final b:Z

.field public c:Z

.field public final d:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

.field public final e:Lcom/core/v2/data/livechat/ably/AblyPresence;


# direct methods
.method public constructor <init>(Lcom/ably/chat/Room;Z)V
    .locals 1

    .line 1
    const-string v0, "room"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->a:Lcom/ably/chat/Room;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->b:Z

    .line 12
    .line 13
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/core/v2/data/livechat/ably/AblyMessageSource;-><init>(Lcom/ably/chat/Room;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->d:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 19
    .line 20
    new-instance p2, Lcom/core/v2/data/livechat/ably/AblyPresence;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/core/v2/data/livechat/ably/AblyPresence;-><init>(Lcom/ably/chat/Room;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->e:Lcom/core/v2/data/livechat/ably/AblyPresence;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lcom/core/v2/data/livechat/ably/AblyMessageSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->d:Lcom/core/v2/data/livechat/ably/AblyMessageSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;-><init>(Lcom/core/v2/data/livechat/ably/AblyChatRoom;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->a:Lcom/ably/chat/Room;

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->c:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iput-boolean v6, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->c:Z

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/core/v2/data/livechat/ably/AblyChatRoom;->b:Z

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    move-object p1, v3

    .line 74
    check-cast p1, Lcom/ably/chat/DefaultRoom;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/ably/chat/DefaultRoom;->i:Lcom/ably/chat/DefaultPresence;

    .line 77
    .line 78
    iput v6, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;->m:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/ably/chat/DefaultPresence;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    iput v5, v0, Lcom/core/v2/data/livechat/ably/AblyChatRoom$leave$1;->m:I

    .line 88
    .line 89
    check-cast v3, Lcom/ably/chat/DefaultRoom;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lcom/ably/chat/DefaultRoom;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_6
    :goto_3
    return-object v4
.end method
