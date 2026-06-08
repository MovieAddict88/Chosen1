.class public abstract Lcom/bitmovin/player/core/w0/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 13

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 3
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v2, v0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bitmovin/media3/common/Format;->v:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/bitmovin/media3/common/Format;->w:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/bitmovin/media3/common/Format;->j:I

    div-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "kbps"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget v4, p0, Lcom/bitmovin/media3/common/Format;->j:I

    .line 6
    iget v5, p0, Lcom/bitmovin/media3/common/Format;->h:I

    .line 7
    iget v6, p0, Lcom/bitmovin/media3/common/Format;->i:I

    .line 8
    iget-object v7, p0, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 9
    iget v8, p0, Lcom/bitmovin/media3/common/Format;->z:F

    .line 10
    iget v9, p0, Lcom/bitmovin/media3/common/Format;->v:I

    .line 11
    iget v10, p0, Lcom/bitmovin/media3/common/Format;->w:I

    .line 12
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;FII)V

    .line 13
    invoke-static {p1, v1}, Lcom/bitmovin/player/core/N0/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x1fd

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 14
    invoke-static/range {v1 .. v12}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->copy$default(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;FIIILjava/lang/Object;)Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/w0/s;->b(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/media3/common/Format;)V

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/media3/common/Format;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->MediaFiltered:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "The video quality with ID "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", codecs "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", width "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p1, Lcom/bitmovin/media3/common/Format;->v:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", height "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p1, Lcom/bitmovin/media3/common/Format;->w:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, " and bitrate "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->j:I

    .line 53
    .line 54
    const-string v3, " was filtered out of the playback session"

    .line 55
    .line 56
    invoke-static {p1, v3, v2}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
