.class public abstract Lcom/ably/chat/ExceptionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lcom/ably/chat/ErrorInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x3e

    .line 3
    .line 4
    const-string v0, "Unknown error"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/ably/chat/ExceptionsKt;->c(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;I)Lcom/ably/chat/ErrorInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/ably/chat/ExceptionsKt;->a:Lcom/ably/chat/ErrorInfo;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ChatException;
    .locals 2

    .line 1
    new-instance v0, Lcom/ably/chat/ChatException;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/ably/chat/ExceptionsKt;->f(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ErrorInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/ably/chat/ExceptionsKt;->a:Lcom/ably/chat/ErrorInfo;

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/ably/chat/ChatException;-><init>(Lcom/ably/chat/ErrorInfo;Lcom/ably/chat/ChatException;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x190

    .line 6
    .line 7
    :cond_0
    move v2, p2

    .line 8
    const-string p2, "errorMessage"

    .line 9
    .line 10
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p1, Lcom/ably/chat/ErrorCode;->h:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x38

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/ably/chat/ExceptionsKt;->c(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;I)Lcom/ably/chat/ErrorInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lcom/ably/chat/ChatException;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lcom/ably/chat/ChatException;-><init>(Lcom/ably/chat/ErrorInfo;Lcom/ably/chat/ChatException;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public static c(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;I)Lcom/ably/chat/ErrorInfo;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string p3, "https://help.ably.io/error/"

    .line 17
    .line 18
    invoke-static {p1, p3}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :cond_2
    and-int/lit8 p5, p5, 0x10

    .line 23
    .line 24
    if-eqz p5, :cond_3

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    :cond_3
    move-object p5, p4

    .line 28
    const-string p4, "message"

    .line 29
    .line 30
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p4, p3

    .line 34
    move p3, p2

    .line 35
    move p2, p1

    .line 36
    move-object p1, p0

    .line 37
    new-instance p0, Lcom/ably/chat/ErrorInfo;

    .line 38
    .line 39
    invoke-direct/range {p0 .. p5}, Lcom/ably/chat/ErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/ably/chat/ChatException;
    .locals 7

    .line 1
    sget-object v0, Lcom/ably/chat/ErrorCode;->i:Lcom/ably/chat/ErrorCode;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x38

    .line 5
    .line 6
    const v2, 0x18ee0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x190

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/ably/chat/ExceptionsKt;->c(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;I)Lcom/ably/chat/ErrorInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/ably/chat/ChatException;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/ably/chat/ChatException;-><init>(Lcom/ably/chat/ErrorInfo;Lcom/ably/chat/ChatException;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Lcom/ably/chat/RoomStatus;I)Lcom/ably/chat/ChatException;
    .locals 2

    .line 1
    const-string v0, "roomName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "roomStatus"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Can\'t perform operation; the room \'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "\' is in an invalid state: "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcom/ably/chat/ErrorCode;->m:Lcom/ably/chat/ErrorCode;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-static {p0, p1, p2, v0}, Lcom/ably/chat/ExceptionsKt;->b(Ljava/lang/String;Lcom/ably/chat/ErrorCode;II)Lcom/ably/chat/ChatException;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final f(Lio/ably/lib/types/ErrorInfo;)Lcom/ably/chat/ErrorInfo;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lio/ably/lib/types/ErrorInfo;->message:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "message"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lio/ably/lib/types/ErrorInfo;->code:I

    .line 11
    .line 12
    iget v2, p0, Lio/ably/lib/types/ErrorInfo;->statusCode:I

    .line 13
    .line 14
    iget-object v3, p0, Lio/ably/lib/types/ErrorInfo;->href:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x30

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lcom/ably/chat/ExceptionsKt;->c(Ljava/lang/String;IILjava/lang/String;Lcom/ably/chat/ErrorInfo;I)Lcom/ably/chat/ErrorInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
