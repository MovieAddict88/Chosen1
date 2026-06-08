.class public abstract Lcoil/decode/GifDecodeUtils;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/ByteString;->k:Lokio/ByteString;

    .line 2
    .line 3
    const-string v0, "GIF87a"

    .line 4
    .line 5
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcoil/decode/GifDecodeUtils;->a:Lokio/ByteString;

    .line 10
    .line 11
    const-string v0, "GIF89a"

    .line 12
    .line 13
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcoil/decode/GifDecodeUtils;->b:Lokio/ByteString;

    .line 18
    .line 19
    const-string v0, "RIFF"

    .line 20
    .line 21
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    const-string v0, "WEBP"

    .line 25
    .line 26
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 27
    .line 28
    .line 29
    const-string v0, "VP8X"

    .line 30
    .line 31
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 32
    .line 33
    .line 34
    const-string v0, "ftyp"

    .line 35
    .line 36
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 37
    .line 38
    .line 39
    const-string v0, "msf1"

    .line 40
    .line 41
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 42
    .line 43
    .line 44
    const-string v0, "hevc"

    .line 45
    .line 46
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 47
    .line 48
    .line 49
    const-string v0, "hevx"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/ByteString$Companion;->b(Ljava/lang/String;)Lokio/ByteString;

    .line 52
    .line 53
    .line 54
    return-void
.end method
