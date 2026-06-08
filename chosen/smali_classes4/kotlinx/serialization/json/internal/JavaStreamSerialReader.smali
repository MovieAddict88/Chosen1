.class public final Lkotlinx/serialization/json/internal/JavaStreamSerialReader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/serialization/json/internal/CharsetReader;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/jvm/javaio/BlockingKt$toInputStream$1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlinx/serialization/json/internal/CharsetReader;

    .line 5
    .line 6
    sget-object v1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lkotlinx/serialization/json/internal/CharsetReader;-><init>(Lio/ktor/utils/io/jvm/javaio/BlockingKt$toInputStream$1;Ljava/nio/charset/Charset;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkotlinx/serialization/json/internal/JavaStreamSerialReader;->a:Lkotlinx/serialization/json/internal/CharsetReader;

    .line 12
    .line 13
    return-void
.end method
