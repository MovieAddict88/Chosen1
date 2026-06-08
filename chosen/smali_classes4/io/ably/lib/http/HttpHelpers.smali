.class public abstract Lio/ably/lib/http/HttpHelpers;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lio/ably/lib/http/HttpCore;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "https://internet-up.ably-realtime.com/is-the-internet-up.txt"

    .line 2
    .line 3
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "GET"

    .line 9
    .line 10
    new-instance v6, Lio/ably/lib/http/HttpHelpers$2;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v1 .. v7}, Lio/ably/lib/http/HttpCore;->c(Ljava/net/URL;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;Z)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/16 p0, 0x1f4

    .line 34
    .line 35
    const v0, 0xc350

    .line 36
    .line 37
    .line 38
    const-string v1, "Empty response body"

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lg2/a;->i(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    invoke-static {p0}, Lio/ably/lib/types/AblyException;->fromThrowable(Ljava/lang/Throwable;)Lio/ably/lib/types/AblyException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method

.method public static b(Lio/ably/lib/http/Http;Ljava/lang/String;Lio/ably/lib/http/HttpUtils$JsonRequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/ably/lib/http/HttpHelpers$3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lio/ably/lib/http/HttpHelpers$3;-><init>(Ljava/lang/String;Lio/ably/lib/http/HttpUtils$JsonRequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lio/ably/lib/http/Http$Request;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lio/ably/lib/http/Http$Request;-><init>(Lio/ably/lib/http/Http;Lio/ably/lib/http/Http$Execute;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lio/ably/lib/http/Http$Request;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
