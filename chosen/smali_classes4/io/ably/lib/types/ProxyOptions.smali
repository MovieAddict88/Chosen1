.class public Lio/ably/lib/types/ProxyOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public host:Ljava/lang/String;

.field public nonProxyHosts:[Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public port:I

.field public prefAuthType:Lio/ably/lib/http/HttpAuth$Type;

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/ably/lib/http/HttpAuth$Type;->h:Lio/ably/lib/http/HttpAuth$Type;

    .line 5
    .line 6
    iput-object v0, p0, Lio/ably/lib/types/ProxyOptions;->prefAuthType:Lio/ably/lib/http/HttpAuth$Type;

    .line 7
    .line 8
    return-void
.end method
