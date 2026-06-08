.class public abstract Lio/ably/lib/rest/AblyBase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/rest/AblyBase$InternalChannels;,
        Lio/ably/lib/rest/AblyBase$Channels;
    }
.end annotation


# instance fields
.field public final h:Lio/ably/lib/types/ClientOptions;

.field public final i:Lio/ably/lib/http/Http;

.field public final j:Lio/ably/lib/http/HttpCore;

.field public final k:Lio/ably/lib/rest/Auth;

.field public final l:Lio/ably/lib/rest/AblyBase$Channels;

.field public final m:Lio/ably/lib/platform/Platform;

.field public final n:Lio/ably/lib/push/Push;

.field public final o:Lio/ably/lib/util/AndroidPlatformAgentProvider;


# direct methods
.method public constructor <init>(Lio/ably/lib/types/ClientOptions;Lio/ably/lib/util/AndroidPlatformAgentProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ably/lib/rest/AblyBase;->h:Lio/ably/lib/types/ClientOptions;

    .line 5
    .line 6
    iget v0, p1, Lio/ably/lib/types/ClientOptions;->logLevel:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    :goto_0
    sput v0, Lio/ably/lib/util/Log;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "started"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lio/ably/lib/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lio/ably/lib/rest/AblyBase;->o:Lio/ably/lib/util/AndroidPlatformAgentProvider;

    .line 28
    .line 29
    new-instance v0, Lio/ably/lib/rest/Auth;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lio/ably/lib/rest/Auth;-><init>(Lio/ably/lib/rest/AblyBase;Lio/ably/lib/types/ClientOptions;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lio/ably/lib/rest/AblyBase;->k:Lio/ably/lib/rest/Auth;

    .line 35
    .line 36
    new-instance v1, Lio/ably/lib/http/HttpCore;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0, p2}, Lio/ably/lib/http/HttpCore;-><init>(Lio/ably/lib/types/ClientOptions;Lio/ably/lib/rest/Auth;Lio/ably/lib/util/AndroidPlatformAgentProvider;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lio/ably/lib/rest/AblyBase;->j:Lio/ably/lib/http/HttpCore;

    .line 42
    .line 43
    new-instance p2, Lio/ably/lib/http/Http;

    .line 44
    .line 45
    new-instance v0, Lio/ably/lib/http/AsyncHttpScheduler;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lio/ably/lib/http/AsyncHttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;Lio/ably/lib/types/ClientOptions;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lio/ably/lib/http/SyncHttpScheduler;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Lio/ably/lib/http/SyncHttpScheduler;-><init>(Lio/ably/lib/http/HttpCore;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v0, p1}, Lio/ably/lib/http/Http;-><init>(Lio/ably/lib/http/AsyncHttpScheduler;Lio/ably/lib/http/SyncHttpScheduler;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lio/ably/lib/rest/AblyBase;->i:Lio/ably/lib/http/Http;

    .line 59
    .line 60
    new-instance p1, Lio/ably/lib/rest/AblyBase$InternalChannels;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lio/ably/lib/rest/AblyBase$InternalChannels;-><init>(Lio/ably/lib/rest/AblyBase;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lio/ably/lib/rest/AblyBase;->l:Lio/ably/lib/rest/AblyBase$Channels;

    .line 66
    .line 67
    new-instance p1, Lio/ably/lib/platform/Platform;

    .line 68
    .line 69
    invoke-direct {p1}, Lio/ably/lib/platform/Platform;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lio/ably/lib/rest/AblyBase;->m:Lio/ably/lib/platform/Platform;

    .line 73
    .line 74
    new-instance p1, Lio/ably/lib/push/Push;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lio/ably/lib/rest/AblyBase;->n:Lio/ably/lib/push/Push;

    .line 80
    .line 81
    return-void
.end method

.method public static c(Lio/ably/lib/http/Http;Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;[Lio/ably/lib/types/Param;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
    .locals 7

    .line 1
    invoke-static {}, Lio/ably/lib/http/HttpUtils;->b()[Lio/ably/lib/types/Param;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    iget-object v3, v0, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    array-length v0, p5

    .line 21
    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    aget-object v3, p5, v2

    .line 24
    .line 25
    iget-object v4, v3, Lio/ably/lib/types/Param;->key:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-array v0, v0, [Lio/ably/lib/types/Param;

    .line 42
    .line 43
    invoke-interface {p5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    move-object v4, p5

    .line 48
    check-cast v4, [Lio/ably/lib/types/Param;

    .line 49
    .line 50
    new-instance v0, Lio/ably/lib/http/AsyncHttpPaginatedQuery;

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v5, p3

    .line 56
    move-object v6, p4

    .line 57
    invoke-direct/range {v0 .. v6}, Lio/ably/lib/http/AsyncHttpPaginatedQuery;-><init>(Lio/ably/lib/http/Http;Ljava/lang/String;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, p6}, Lio/ably/lib/http/AsyncHttpPaginatedQuery;->a([Lio/ably/lib/types/Param;Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/rest/AblyBase;->i:Lio/ably/lib/http/Http;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ably/lib/http/Http;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
