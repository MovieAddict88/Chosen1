.class public final Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/TrackOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PlayerTrackEmsgHandler"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

.field public final b:Lcom/bitmovin/media3/exoplayer/FormatHolder;

.field public final c:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

.field public d:J

.field public final synthetic e:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 5
    .line 6
    new-instance p1, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 13
    .line 14
    new-instance p1, Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->b:Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 20
    .line 21
    new-instance p1, Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->c:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->d:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->b(JIIILcom/bitmovin/media3/extractor/TrackOutput$CryptoData;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->z(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_6

    .line 17
    .line 18
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->c:Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->b:Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 24
    .line 25
    invoke-virtual {v0, p3, p2, p1, p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->E(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;IZ)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 p4, -0x4

    .line 30
    if-ne p3, p4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-wide p3, p2, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 41
    .line 42
    iget-object p5, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 43
    .line 44
    iget-object p6, p5, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->j:Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessageDecoder;

    .line 45
    .line 46
    invoke-virtual {p6, p2}, Lcom/bitmovin/media3/extractor/metadata/SimpleMetadataDecoder;->a(Lcom/bitmovin/media3/extractor/metadata/MetadataInputBuffer;)Lcom/bitmovin/media3/common/Metadata;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p2, p2, Lcom/bitmovin/media3/common/Metadata;->a:[Lcom/bitmovin/media3/common/Metadata$Entry;

    .line 54
    .line 55
    aget-object p1, p2, p1

    .line 56
    .line 57
    check-cast p1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p6, p1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v1, "urn:mpeg:dash:event:2012"

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const-string p2, "1"

    .line 72
    .line 73
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    const-string p2, "2"

    .line 80
    .line 81
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    const-string p2, "3"

    .line 88
    .line 89
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    :cond_4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :try_start_0
    iget-object p1, p1, Lcom/bitmovin/media3/extractor/metadata/emsg/EventMessage;->e:[B

    .line 101
    .line 102
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->r([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p1
    :try_end_0
    .catch Lcom/bitmovin/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-wide p1, v1

    .line 112
    :goto_2
    cmp-long p6, p1, v1

    .line 113
    .line 114
    if-nez p6, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    new-instance p6, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$ManifestExpiryEventInfo;

    .line 118
    .line 119
    invoke-direct {p6, p3, p4, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$ManifestExpiryEventInfo;-><init>(JJ)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p5, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler;->k:Landroid/os/Handler;

    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    invoke-virtual {p1, p2, p6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->l()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p3, p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->c(Lcom/bitmovin/media3/common/util/ParsableByteArray;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lcom/bitmovin/media3/common/DataReader;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->f(Lcom/bitmovin/media3/common/DataReader;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Lcom/bitmovin/media3/common/Format;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->e(Lcom/bitmovin/media3/common/Format;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/bitmovin/media3/common/DataReader;IZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Lcom/bitmovin/media3/exoplayer/source/SampleQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/source/SampleQueue;->f(Lcom/bitmovin/media3/common/DataReader;IZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
