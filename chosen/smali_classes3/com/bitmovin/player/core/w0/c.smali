.class public Lcom/bitmovin/player/core/w0/c;
.super Lcom/bitmovin/player/core/o0/j;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/w0/q;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/L0/r;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/h0/h;)V
    .locals 8

    .line 1
    sget-object v2, Lcom/bitmovin/player/core/w0/q;->g:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/o0/j;-><init>(ILcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/h0/h;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bitmovin/player/core/o0/j;->B()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/bitmovin/player/core/L0/r;->a()Lcom/bitmovin/player/core/L0/z;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/core/L0/z;->b()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p2}, Lcom/bitmovin/player/core/L0/r;->a()Lcom/bitmovin/player/core/L0/z;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/bitmovin/player/core/L0/z;->a()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/w0/c;->a(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private a(II)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->getParameters()Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    invoke-direct {v1, v0}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V

    .line 7
    iput p1, v1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 8
    iput p2, v1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->h:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, v1, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->g:Z

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/j;->l:Lcom/bitmovin/player/core/h0/h;

    .line 12
    new-instance p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {p2, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;-><init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;)V

    .line 13
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/bitmovin/player/api/media/Quality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/Quality;
    .locals 0

    .line 2
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/w0/c;->a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Ljava/lang/String;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 10

    .line 14
    new-instance v0, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 15
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getId()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getBitrate()I

    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getAverageBitrate()I

    move-result v4

    .line 18
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getPeakBitrate()I

    move-result v5

    .line 19
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getCodec()Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getFrameRate()F

    move-result v7

    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getWidth()I

    move-result v8

    .line 22
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    move-result v9

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;FII)V

    return-object v0
.end method

.method public bridge synthetic a(Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/media/Quality;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    check-cast p2, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/w0/c;->a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/j;->h:Lcom/bitmovin/player/core/K/l;

    new-instance v1, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    invoke-direct {v1, p1, p2}, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;-><init>(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/media3/common/Format;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MediaFiltered:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The video quality with ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", codecs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", width "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/bitmovin/media3/common/Format;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", height "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/bitmovin/media3/common/Format;->w:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and bitrate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/bitmovin/media3/common/Format;->j:I

    const-string v3, " was filtered out of the playback session"

    .line 24
    invoke-static {p2, v3, v2}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p2, v2}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    .line 26
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->b()Lcom/bitmovin/player/core/E/t;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    return-void
.end method

.method public bridge synthetic b(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/Quality;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/w0/c;->c(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lcom/bitmovin/media3/common/Format;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/bitmovin/media3/common/Format;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 3
    invoke-static {}, Lcom/bitmovin/player/core/o0/j;->g()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v3, v0

    .line 4
    new-instance v2, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    iget v5, p1, Lcom/bitmovin/media3/common/Format;->j:I

    iget v6, p1, Lcom/bitmovin/media3/common/Format;->h:I

    iget v7, p1, Lcom/bitmovin/media3/common/Format;->i:I

    iget-object v8, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    iget v9, p1, Lcom/bitmovin/media3/common/Format;->z:F

    iget v10, p1, Lcom/bitmovin/media3/common/Format;->v:I

    iget v11, p1, Lcom/bitmovin/media3/common/Format;->w:I

    invoke-direct/range {v2 .. v11}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;FII)V

    return-object v2
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
