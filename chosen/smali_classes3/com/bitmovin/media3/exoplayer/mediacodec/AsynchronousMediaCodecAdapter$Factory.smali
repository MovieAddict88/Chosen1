.class public final Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/mediacodec/b;

.field public final b:Lcom/bitmovin/media3/exoplayer/mediacodec/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/mediacodec/b;Lcom/bitmovin/media3/exoplayer/mediacodec/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;)Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->b(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;)Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;)Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;
    .locals 8

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 27
    :try_start_1
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->c:Z

    .line 28
    .line 29
    const/16 v3, 0x23

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->c:Lcom/bitmovin/media3/common/Format;

    .line 34
    .line 35
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v5, 0x22

    .line 38
    .line 39
    if-ge v4, v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ge v4, v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->o(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v1, Lcom/bitmovin/media3/exoplayer/mediacodec/SynchronousMediaCodecBufferEnqueuer;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/mediacodec/SynchronousMediaCodecBufferEnqueuer;-><init>(Landroid/media/MediaCodec;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_0
    new-instance v1, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->b:Lcom/bitmovin/media3/exoplayer/mediacodec/b;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/b;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-direct {v1, v0, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecBufferEnqueuer;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_1
    new-instance v5, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter$Factory;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/b;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/bitmovin/media3/exoplayer/mediacodec/b;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroid/os/HandlerThread;

    .line 84
    .line 85
    iget-object v7, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->f:Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;

    .line 86
    .line 87
    invoke-direct {v5, v0, v6, v1, v7}, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecBufferEnqueuer;Lcom/bitmovin/media3/exoplayer/mediacodec/LoudnessCodecController;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->d:Landroid/view/Surface;

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->a:Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;

    .line 98
    .line 99
    iget-boolean v2, v2, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecInfo;->k:Z

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    if-lt v2, v3, :cond_3

    .line 106
    .line 107
    or-int/lit8 v4, v4, 0x8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    move-object v2, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_2
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->b:Landroid/media/MediaFormat;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/mediacodec/MediaCodecAdapter$Configuration;->e:Landroid/media/MediaCrypto;

    .line 116
    .line 117
    invoke-static {v5, v2, v1, p1, v4}, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;->p(Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :catch_2
    move-exception p1

    .line 122
    move-object v0, v2

    .line 123
    :goto_3
    if-nez v2, :cond_4

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/mediacodec/AsynchronousMediaCodecAdapter;->release()V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_4
    throw p1
.end method
