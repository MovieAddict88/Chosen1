.class public final Lcom/ably/chat/ChatException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:Lcom/ably/chat/ErrorInfo;


# direct methods
.method public constructor <init>(Lcom/ably/chat/ErrorInfo;Lcom/ably/chat/ChatException;)V
    .locals 3

    .line 1
    const-string v0, "errorInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ably/chat/ExceptionsKt;->a:Lcom/ably/chat/ErrorInfo;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/ably/chat/ErrorInfo;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p1, Lcom/ably/chat/ErrorInfo;->b:I

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const-string v1, " (See "

    .line 15
    .line 16
    invoke-static {v0, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lcom/ably/chat/ErrorInfo;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x29

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/ably/chat/ChatException;->h:Lcom/ably/chat/ErrorInfo;

    .line 32
    .line 33
    return-void
.end method
