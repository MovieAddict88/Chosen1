.class public final Lcom/bitmovin/media3/exoplayer/text/TextRenderer;
.super Lcom/bitmovin/media3/exoplayer/BaseRenderer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Z

.field public final h:Lcom/bitmovin/media3/extractor/text/CueDecoder;

.field public final i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

.field public j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

.field public final k:Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory;

.field public l:Z

.field public m:I

.field public n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

.field public o:Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

.field public p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

.field public q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

.field public r:I

.field public final s:Landroid/os/Handler;

.field public final t:Lcom/bitmovin/media3/exoplayer/text/TextOutput;

.field public final u:Lcom/bitmovin/media3/exoplayer/FormatHolder;

.field public v:Z

.field public w:Z

.field public x:Lcom/bitmovin/media3/common/Format;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/text/TextOutput;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory;->a:Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->t:Lcom/bitmovin/media3/exoplayer/text/TextOutput;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->s:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->k:Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 26
    .line 27
    new-instance p1, Lcom/bitmovin/media3/extractor/text/CueDecoder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->h:Lcom/bitmovin/media3/extractor/text/CueDecoder;

    .line 33
    .line 34
    new-instance p1, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p2}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 41
    .line 42
    new-instance p1, Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->u:Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 48
    .line 49
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->z:J

    .line 55
    .line 56
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->A:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "application/cea-608"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "application/x-mp4-cea-608"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "application/cea-708"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " samples (expected application/x-media3-cues)."

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v0}, Lcom/bitmovin/media3/common/util/Assertions;->f(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/text/CueGroup;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->d(J)J

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->s:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->t:Lcom/bitmovin/media3/exoplayer/text/TextOutput;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->r:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 29
    .line 30
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->r:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final d(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getStreamOffsetUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr p1, v0

    .line 21
    return-wide p1
.end method

.method public final e()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->k:Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 10
    .line 11
    check-cast v2, Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget v4, v1, Lcom/bitmovin/media3/common/Format;->L:I

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    sparse-switch v5, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v0, v6

    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_0
    new-instance v0, Lcom/bitmovin/media3/extractor/text/cea/Cea708Decoder;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/bitmovin/media3/common/Format;->r:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {v0, v4, v1}, Lcom/bitmovin/media3/extractor/text/cea/Cea708Decoder;-><init>(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :pswitch_1
    new-instance v0, Lcom/bitmovin/media3/extractor/text/cea/Cea608Decoder;

    .line 74
    .line 75
    invoke-direct {v0, v3, v4}, Lcom/bitmovin/media3/extractor/text/cea/Cea608Decoder;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;->create(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/text/SubtitleParser;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/bitmovin/media3/exoplayer/text/DelegatingSubtitleDecoder;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "Decoder"

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/text/DelegatingSubtitleDecoder;-><init>(Lcom/bitmovin/media3/extractor/text/SubtitleParser;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v1

    .line 108
    :goto_3
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-interface {v0, v1, v2}, Lcom/bitmovin/media3/decoder/Decoder;->d(J)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 121
    .line 122
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->o:Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->r:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/media3/common/text/CueGroup;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/bitmovin/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->t:Lcom/bitmovin/media3/exoplayer/text/TextOutput;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, p1}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Lcom/bitmovin/media3/exoplayer/text/CuesResolver;->d(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/high16 v5, -0x8000000000000000L

    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->maybeThrowStreamError()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :catch_0
    return v2

    .line 41
    :cond_2
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->w:Z

    .line 42
    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->v:Z

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 50
    .line 51
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v5, v1

    .line 66
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmp-long v0, v5, v3

    .line 71
    .line 72
    if-lez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 76
    .line 77
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lez v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v5, v1

    .line 92
    invoke-virtual {v0, v5}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    cmp-long v0, v5, v3

    .line 97
    .line 98
    if-lez v0, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->o:Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    :cond_5
    :goto_0
    return v1

    .line 106
    :cond_6
    return v2
.end method

.method public final onDisabled()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->z:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->b()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lcom/bitmovin/media3/decoder/Decoder;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onPositionReset(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/text/CuesResolver;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->v:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->w:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->z:J

    .line 24
    .line 25
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget p2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lcom/bitmovin/media3/decoder/Decoder;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 56
    .line 57
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->e()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lcom/bitmovin/media3/decoder/Decoder;->flush()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getLastResetPositionUs()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    invoke-interface {p1, p2, p3}, Lcom/bitmovin/media3/decoder/Decoder;->d(J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final onStreamChanged([Lcom/bitmovin/media3/common/Format;JJLcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 32
    .line 33
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->M:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/bitmovin/media3/exoplayer/text/MergingCuesResolver;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/text/MergingCuesResolver;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lcom/bitmovin/media3/exoplayer/text/ReplacingCuesResolver;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/text/ReplacingCuesResolver;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 49
    .line 50
    return-void
.end method

.method public final render(JJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->isCurrentStreamFinal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->z:J

    .line 13
    .line 14
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v5, v7

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long v0, v2, v5

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->w:Z

    .line 31
    .line 32
    :cond_0
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->w:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_f

    .line 37
    .line 38
    :cond_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "application/x-media3-cues"

    .line 46
    .line 47
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->t:Lcom/bitmovin/media3/exoplayer/text/TextOutput;

    .line 52
    .line 53
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->s:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v8, -0x4

    .line 57
    iget-object v9, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->u:Lcom/bitmovin/media3/exoplayer/FormatHolder;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v0, :cond_a

    .line 61
    .line 62
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->v:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->i:Lcom/bitmovin/media3/decoder/DecoderInputBuffer;

    .line 74
    .line 75
    invoke-virtual {v1, v9, v0, v10}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eq v9, v8, :cond_3

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0, v7}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->v:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->k:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-wide v13, v0, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->m:J

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget-object v11, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->h:Lcom/bitmovin/media3/extractor/text/CueDecoder;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v8, v9, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 127
    .line 128
    .line 129
    const-class v7, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v11, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 140
    .line 141
    .line 142
    const-string v8, "c"

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v11, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;

    .line 152
    .line 153
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->m()Lcom/google/common/collect/ImmutableList$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-ge v10, v12, :cond_5

    .line 162
    .line 163
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Lcom/bitmovin/media3/common/text/Cue;->b(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/text/Cue;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v9, v12}, Lcom/google/common/collect/ImmutableList$Builder;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->i()Lcom/google/common/collect/ImmutableList;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const-string v8, "d"

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v15

    .line 192
    invoke-direct/range {v11 .. v16}, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;-><init>(Ljava/util/List;JJ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->g()V

    .line 196
    .line 197
    .line 198
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 199
    .line 200
    invoke-interface {v0, v11, v2, v3}, Lcom/bitmovin/media3/exoplayer/text/CuesResolver;->b(Lcom/bitmovin/media3/extractor/text/CuesWithTiming;J)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    :goto_1
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 205
    .line 206
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 207
    .line 208
    invoke-interface {v0, v7, v8}, Lcom/bitmovin/media3/exoplayer/text/CuesResolver;->d(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    const-wide/high16 v11, -0x8000000000000000L

    .line 213
    .line 214
    cmp-long v0, v7, v11

    .line 215
    .line 216
    if-nez v0, :cond_6

    .line 217
    .line 218
    iget-boolean v9, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->v:Z

    .line 219
    .line 220
    if-eqz v9, :cond_6

    .line 221
    .line 222
    if-nez v10, :cond_6

    .line 223
    .line 224
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->w:Z

    .line 225
    .line 226
    :cond_6
    if-eqz v0, :cond_7

    .line 227
    .line 228
    cmp-long v0, v7, v2

    .line 229
    .line 230
    if-gtz v0, :cond_7

    .line 231
    .line 232
    move v10, v4

    .line 233
    :cond_7
    if-eqz v10, :cond_9

    .line 234
    .line 235
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 236
    .line 237
    invoke-interface {v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/text/CuesResolver;->a(J)Lcom/google/common/collect/ImmutableList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 242
    .line 243
    invoke-interface {v7, v2, v3}, Lcom/bitmovin/media3/exoplayer/text/CuesResolver;->c(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    new-instance v9, Lcom/bitmovin/media3/common/text/CueGroup;

    .line 248
    .line 249
    invoke-virtual {v1, v7, v8}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->d(J)J

    .line 250
    .line 251
    .line 252
    invoke-direct {v9, v0}, Lcom/bitmovin/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    if-eqz v6, :cond_8

    .line 256
    .line 257
    invoke-virtual {v6, v4, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    iget-object v0, v9, Lcom/bitmovin/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 266
    .line 267
    invoke-interface {v5, v0}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v5, v9}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->j:Lcom/bitmovin/media3/exoplayer/text/CuesResolver;

    .line 274
    .line 275
    invoke-interface {v0, v7, v8}, Lcom/bitmovin/media3/exoplayer/text/CuesResolver;->e(J)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->a()V

    .line 282
    .line 283
    .line 284
    iput-wide v2, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->y:J

    .line 285
    .line 286
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 287
    .line 288
    const-string v11, "Subtitle decoding failed. streamFormat="

    .line 289
    .line 290
    const-string v12, "TextRenderer"

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v2, v3}, Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;->b(J)V

    .line 301
    .line 302
    .line 303
    :try_start_0
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Lcom/bitmovin/media3/decoder/Decoder;->c()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 313
    .line 314
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;
    :try_end_0
    .catch Lcom/bitmovin/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catch_0
    move-exception v0

    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v12, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->b()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Lcom/bitmovin/media3/decoder/Decoder;->release()V

    .line 347
    .line 348
    .line 349
    iput-object v13, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 350
    .line 351
    iput v10, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->e()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_f

    .line 357
    .line 358
    :cond_b
    :goto_3
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->getState()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/4 v14, 0x2

    .line 363
    if-eq v0, v14, :cond_c

    .line 364
    .line 365
    goto/16 :goto_f

    .line 366
    .line 367
    :cond_c
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->c()J

    .line 372
    .line 373
    .line 374
    move-result-wide v15

    .line 375
    move v0, v10

    .line 376
    :goto_4
    cmp-long v15, v15, v2

    .line 377
    .line 378
    if-gtz v15, :cond_e

    .line 379
    .line 380
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->r:I

    .line 381
    .line 382
    add-int/2addr v0, v4

    .line 383
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->r:I

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->c()J

    .line 386
    .line 387
    .line 388
    move-result-wide v15

    .line 389
    move v0, v4

    .line 390
    goto :goto_4

    .line 391
    :cond_d
    move v0, v10

    .line 392
    :cond_e
    iget-object v15, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 393
    .line 394
    if-eqz v15, :cond_f

    .line 395
    .line 396
    invoke-virtual {v15, v7}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_11

    .line 401
    .line 402
    if-nez v0, :cond_f

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->c()J

    .line 405
    .line 406
    .line 407
    move-result-wide v15

    .line 408
    const-wide v17, 0x7fffffffffffffffL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    cmp-long v15, v15, v17

    .line 414
    .line 415
    if-nez v15, :cond_f

    .line 416
    .line 417
    iget v15, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 418
    .line 419
    if-ne v15, v14, :cond_10

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 422
    .line 423
    .line 424
    iget-object v15, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 425
    .line 426
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-interface {v15}, Lcom/bitmovin/media3/decoder/Decoder;->release()V

    .line 430
    .line 431
    .line 432
    iput-object v13, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 433
    .line 434
    iput v10, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->e()V

    .line 437
    .line 438
    .line 439
    :cond_f
    :goto_5
    move-object/from16 v16, v9

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_10
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 443
    .line 444
    .line 445
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->w:Z

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_11
    move-object/from16 v16, v9

    .line 449
    .line 450
    iget-wide v8, v15, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->i:J

    .line 451
    .line 452
    cmp-long v8, v8, v2

    .line 453
    .line 454
    if-gtz v8, :cond_13

    .line 455
    .line 456
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 457
    .line 458
    if-eqz v0, :cond_12

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->h()V

    .line 461
    .line 462
    .line 463
    :cond_12
    invoke-virtual {v15, v2, v3}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->a(J)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->r:I

    .line 468
    .line 469
    iput-object v15, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 470
    .line 471
    iput-object v13, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->q:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 472
    .line 473
    move v0, v4

    .line 474
    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    .line 475
    .line 476
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 482
    .line 483
    invoke-virtual {v0, v2, v3}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->a(J)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_16

    .line 488
    .line 489
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 490
    .line 491
    invoke-virtual {v8}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_14

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_14
    const/4 v8, -0x1

    .line 499
    if-ne v0, v8, :cond_15

    .line 500
    .line 501
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->d()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    sub-int/2addr v8, v4

    .line 508
    invoke-virtual {v0, v8}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    goto :goto_8

    .line 513
    :cond_15
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 514
    .line 515
    sub-int/2addr v0, v4

    .line 516
    invoke-virtual {v8, v0}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->c(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v8

    .line 520
    goto :goto_8

    .line 521
    :cond_16
    :goto_7
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 522
    .line 523
    iget-wide v8, v0, Lcom/bitmovin/media3/decoder/DecoderOutputBuffer;->i:J

    .line 524
    .line 525
    :goto_8
    invoke-virtual {v1, v8, v9}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->d(J)J

    .line 526
    .line 527
    .line 528
    new-instance v0, Lcom/bitmovin/media3/common/text/CueGroup;

    .line 529
    .line 530
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->p:Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;

    .line 531
    .line 532
    invoke-virtual {v8, v2, v3}, Lcom/bitmovin/media3/extractor/text/SubtitleOutputBuffer;->b(J)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-direct {v0, v2}, Lcom/bitmovin/media3/common/text/CueGroup;-><init>(Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    if-eqz v6, :cond_17

    .line 540
    .line 541
    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_17
    iget-object v2, v0, Lcom/bitmovin/media3/common/text/CueGroup;->a:Lcom/google/common/collect/ImmutableList;

    .line 550
    .line 551
    invoke-interface {v5, v2}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Ljava/util/List;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v5, v0}, Lcom/bitmovin/media3/exoplayer/text/TextOutput;->onCues(Lcom/bitmovin/media3/common/text/CueGroup;)V

    .line 555
    .line 556
    .line 557
    :cond_18
    :goto_9
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 558
    .line 559
    if-ne v0, v14, :cond_19

    .line 560
    .line 561
    goto/16 :goto_f

    .line 562
    .line 563
    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->v:Z

    .line 564
    .line 565
    if-nez v0, :cond_21

    .line 566
    .line 567
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->o:Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 568
    .line 569
    if-nez v0, :cond_1b

    .line 570
    .line 571
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-interface {v0}, Lcom/bitmovin/media3/decoder/Decoder;->e()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 581
    .line 582
    if-nez v0, :cond_1a

    .line 583
    .line 584
    goto/16 :goto_f

    .line 585
    .line 586
    :cond_1a
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->o:Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :catch_1
    move-exception v0

    .line 590
    goto :goto_e

    .line 591
    :cond_1b
    :goto_b
    iget v2, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 592
    .line 593
    if-ne v2, v4, :cond_1c

    .line 594
    .line 595
    iput v7, v0, Lcom/bitmovin/media3/decoder/Buffer;->h:I

    .line 596
    .line 597
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/decoder/Decoder;->a(Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;)V

    .line 603
    .line 604
    .line 605
    iput-object v13, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->o:Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;

    .line 606
    .line 607
    iput v14, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 608
    .line 609
    return-void

    .line 610
    :cond_1c
    move-object/from16 v2, v16

    .line 611
    .line 612
    invoke-virtual {v1, v2, v0, v10}, Lcom/bitmovin/media3/exoplayer/BaseRenderer;->readSource(Lcom/bitmovin/media3/exoplayer/FormatHolder;Lcom/bitmovin/media3/decoder/DecoderInputBuffer;I)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    const/4 v5, -0x4

    .line 617
    if-ne v3, v5, :cond_1f

    .line 618
    .line 619
    invoke-virtual {v0, v7}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_1d

    .line 624
    .line 625
    iput-boolean v4, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->v:Z

    .line 626
    .line 627
    iput-boolean v10, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->l:Z

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_1d
    iget-object v3, v2, Lcom/bitmovin/media3/exoplayer/FormatHolder;->b:Lcom/bitmovin/media3/common/Format;

    .line 631
    .line 632
    if-nez v3, :cond_1e

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_1e
    iget-wide v8, v3, Lcom/bitmovin/media3/common/Format;->t:J

    .line 636
    .line 637
    iput-wide v8, v0, Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;->p:J

    .line 638
    .line 639
    invoke-virtual {v0}, Lcom/bitmovin/media3/decoder/DecoderInputBuffer;->j()V

    .line 640
    .line 641
    .line 642
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->l:Z

    .line 643
    .line 644
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/decoder/Buffer;->f(I)Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    xor-int/2addr v6, v4

    .line 649
    and-int/2addr v3, v6

    .line 650
    iput-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->l:Z

    .line 651
    .line 652
    :goto_c
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->l:Z

    .line 653
    .line 654
    if-nez v3, :cond_20

    .line 655
    .line 656
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-interface {v3, v0}, Lcom/bitmovin/media3/decoder/Decoder;->a(Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;)V

    .line 662
    .line 663
    .line 664
    iput-object v13, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->o:Lcom/bitmovin/media3/extractor/text/SubtitleInputBuffer;
    :try_end_1
    .catch Lcom/bitmovin/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_1f
    const/4 v0, -0x3

    .line 668
    if-ne v3, v0, :cond_20

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_20
    :goto_d
    move-object/from16 v16, v2

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->x:Lcom/bitmovin/media3/common/Format;

    .line 680
    .line 681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v12, v0, v2}, Lcom/bitmovin/media3/common/util/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->b()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->f()V

    .line 695
    .line 696
    .line 697
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-interface {v0}, Lcom/bitmovin/media3/decoder/Decoder;->release()V

    .line 703
    .line 704
    .line 705
    iput-object v13, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->n:Lcom/bitmovin/media3/extractor/text/SubtitleDecoder;

    .line 706
    .line 707
    iput v10, v1, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->m:I

    .line 708
    .line 709
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->e()V

    .line 710
    .line 711
    .line 712
    :cond_21
    :goto_f
    return-void
.end method

.method public final supportsFormat(Lcom/bitmovin/media3/common/Format;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/text/TextRenderer;->k:Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory;

    .line 15
    .line 16
    check-cast v0, Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory$1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/text/SubtitleDecoderFactory$1;->b:Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/extractor/text/DefaultSubtitleParserFactory;->supportsFormat(Lcom/bitmovin/media3/common/Format;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string v0, "application/cea-608"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, "application/x-mp4-cea-608"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "application/cea-708"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/MimeTypes;->n(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p1, v2, v2, v2}, Landroidx/lifecycle/a;->e(IIII)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_1
    invoke-static {v2, v2, v2, v2}, Landroidx/lifecycle/a;->e(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->P:I

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p1, 0x2

    .line 78
    :goto_1
    invoke-static {p1, v2, v2, v2}, Landroidx/lifecycle/a;->e(IIII)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method
