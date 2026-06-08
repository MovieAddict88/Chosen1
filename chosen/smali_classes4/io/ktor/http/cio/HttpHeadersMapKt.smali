.class public abstract Lio/ktor/http/cio/HttpHeadersMapKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lio/ktor/http/cio/HttpHeadersMapKt$IntArrayPool$1;

.field public static final b:Lio/ktor/http/cio/HttpHeadersMapKt$HeadersDataPool$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/ktor/http/cio/HttpHeadersMapKt$IntArrayPool$1;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/ktor/utils/io/pool/DefaultPool;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/ktor/http/cio/HttpHeadersMapKt;->a:Lio/ktor/http/cio/HttpHeadersMapKt$IntArrayPool$1;

    .line 9
    .line 10
    new-instance v0, Lio/ktor/http/cio/HttpHeadersMapKt$HeadersDataPool$1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lio/ktor/utils/io/pool/DefaultPool;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lio/ktor/http/cio/HttpHeadersMapKt;->b:Lio/ktor/http/cio/HttpHeadersMapKt$HeadersDataPool$1;

    .line 16
    .line 17
    return-void
.end method
