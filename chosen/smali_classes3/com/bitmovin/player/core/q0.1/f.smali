.class public final Lcom/bitmovin/player/core/q0/f;
.super Lcom/bitmovin/player/core/o0/j;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/q0/a;


# instance fields
.field private u:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/h0/h;)V
    .locals 9

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "exoPlayer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "defaultTrackSelector"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/bitmovin/player/core/q0/a;->b:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    move-object v1, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p4

    .line 34
    move-object v8, p5

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/core/o0/j;-><init>(ILcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/h0/h;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/j;->B()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/q0/f;->u:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getBitrate()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/bitmovin/player/core/q0/f;->u:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/j;->o:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getBitrate()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/o0/j;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string v0, "auto"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/o0/j;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/bitmovin/player/api/media/Quality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;
    .locals 0

    .line 3
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/q0/f;->a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 9

    const-string v0, "quality"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 22
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getBitrate()I

    move-result v4

    .line 24
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getAverageBitrate()I

    move-result v5

    .line 25
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getPeakBitrate()I

    move-result v6

    .line 26
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getCodec()Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getChannelCount()Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public a(Lcom/bitmovin/media3/common/TrackGroup;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/bitmovin/player/core/o0/j;->a(Lcom/bitmovin/media3/common/TrackGroup;)V

    .line 5
    invoke-direct {p0}, Lcom/bitmovin/player/core/q0/f;->E()V

    return-void
.end method

.method public bridge synthetic a(Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/media/Quality;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    check-cast p2, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/q0/f;->a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/media3/common/Format;)V
    .locals 7

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 7
    sget-object v2, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MediaFiltered:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "The audio quality with ID "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", language "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v3, p2, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", codecs "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v3, p2, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and bitrate "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->j:I

    .line 14
    const-string v3, " was filtered out of the playback session"

    .line 15
    invoke-static {p2, v3, v0}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->b()Lcom/bitmovin/player/core/E/t;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/Quality;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/q0/f;->c(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 10

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lcom/bitmovin/media3/common/Format;->j:I

    div-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kbps"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2
    iget-object v0, p1, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bitmovin/player/core/o0/j;->g()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v3, v0

    .line 3
    iget v0, p1, Lcom/bitmovin/media3/common/Format;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :goto_1
    new-instance v2, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    iget v5, p1, Lcom/bitmovin/media3/common/Format;->j:I

    .line 7
    iget v6, p1, Lcom/bitmovin/media3/common/Format;->h:I

    .line 8
    iget v7, p1, Lcom/bitmovin/media3/common/Format;->i:I

    .line 9
    iget-object v8, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 10
    invoke-direct/range {v2 .. v9}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 11
    const-string v1, "audio"

    .line 12
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
