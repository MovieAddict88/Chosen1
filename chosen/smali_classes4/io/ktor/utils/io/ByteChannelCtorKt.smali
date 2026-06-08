.class public abstract Lio/ktor/utils/io/ByteChannelCtorKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a([B)Lio/ktor/utils/io/SourceByteReadChannel;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, "content"

    .line 3
    .line 4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkotlinx/io/Buffer;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, p0}, Lkotlinx/io/Buffer;->b(I[B)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lio/ktor/utils/io/SourceByteReadChannel;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lio/ktor/utils/io/SourceByteReadChannel;-><init>(Lkotlinx/io/Buffer;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
