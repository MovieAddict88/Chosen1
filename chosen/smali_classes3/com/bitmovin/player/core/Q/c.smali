.class public abstract Lcom/bitmovin/player/core/Q/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "{\"challenge\": {}}"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getBytes(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bitmovin/player/core/Q/c;->a:[B

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/Q/c;->a:[B

    .line 2
    .line 3
    return-object v0
.end method
