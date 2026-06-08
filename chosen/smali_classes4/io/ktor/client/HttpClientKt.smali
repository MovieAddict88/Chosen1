.class public abstract Lio/ktor/client/HttpClientKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lio/ktor/client/engine/HttpClientEngine;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/client/HttpClient;

    .line 2
    .line 3
    new-instance v1, Lio/ktor/client/HttpClientConfig;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/ktor/client/HttpClientConfig;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lio/ktor/client/HttpClient;-><init>(Lio/ktor/client/engine/HttpClientEngine;Lio/ktor/client/HttpClientConfig;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
