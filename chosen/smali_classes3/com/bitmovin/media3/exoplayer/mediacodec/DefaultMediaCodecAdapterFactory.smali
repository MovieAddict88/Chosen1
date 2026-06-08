.class public final Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->b:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_2

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x1f

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/mediacodec/SynchronousMediaCodecAdapter$Factory;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/SynchronousMediaCodecAdapter$Factory;->a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->c:Lcom/bitmovin/media3/common/Format;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/bitmovin/media3/common/MimeTypes;->i(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->J(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "DMCodecAdapterFactory"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/bitmovin/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;

    .line 78
    .line 79
    new-instance v2, Lcom/bitmovin/media3/exoplayer/mediacodec/b;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, v0, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/b;-><init>(II)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/bitmovin/media3/exoplayer/mediacodec/b;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v3, v0, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/b;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/mediacodec/b;Lcom/bitmovin/media3/exoplayer/mediacodec/b;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/DefaultMediaCodecAdapterFactory;->c:Z

    .line 95
    .line 96
    iput-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->c:Z

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->b(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;)Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method
