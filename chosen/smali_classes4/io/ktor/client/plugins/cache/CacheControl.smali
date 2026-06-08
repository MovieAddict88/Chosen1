.class public abstract Lio/ktor/client/plugins/cache/CacheControl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lio/ktor/http/HeaderValue;

.field public static final b:Lio/ktor/http/HeaderValue;

.field public static final c:Lio/ktor/http/HeaderValue;

.field public static final d:Lio/ktor/http/HeaderValue;

.field public static final e:Lio/ktor/http/HeaderValue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/ktor/http/HeaderValue;

    .line 2
    .line 3
    const-string v1, "no-store"

    .line 4
    .line 5
    sget-object v2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HeaderValue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/ktor/client/plugins/cache/CacheControl;->a:Lio/ktor/http/HeaderValue;

    .line 11
    .line 12
    new-instance v0, Lio/ktor/http/HeaderValue;

    .line 13
    .line 14
    const-string v1, "no-cache"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HeaderValue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/ktor/client/plugins/cache/CacheControl;->b:Lio/ktor/http/HeaderValue;

    .line 20
    .line 21
    new-instance v0, Lio/ktor/http/HeaderValue;

    .line 22
    .line 23
    const-string v1, "private"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HeaderValue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lio/ktor/client/plugins/cache/CacheControl;->c:Lio/ktor/http/HeaderValue;

    .line 29
    .line 30
    new-instance v0, Lio/ktor/http/HeaderValue;

    .line 31
    .line 32
    const-string v1, "only-if-cached"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HeaderValue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lio/ktor/client/plugins/cache/CacheControl;->d:Lio/ktor/http/HeaderValue;

    .line 38
    .line 39
    new-instance v0, Lio/ktor/http/HeaderValue;

    .line 40
    .line 41
    const-string v1, "must-revalidate"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lio/ktor/http/HeaderValue;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lio/ktor/client/plugins/cache/CacheControl;->e:Lio/ktor/http/HeaderValue;

    .line 47
    .line 48
    return-void
.end method
