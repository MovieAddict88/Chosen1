.class public abstract Lcom/bitmovin/player/core/q0/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/bitmovin/media3/common/Format;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v3, v1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v0, Lcom/bitmovin/media3/common/Format;->j:I

    div-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "kbps"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4
    iget v5, v0, Lcom/bitmovin/media3/common/Format;->j:I

    .line 5
    iget v7, v0, Lcom/bitmovin/media3/common/Format;->i:I

    .line 6
    iget v6, v0, Lcom/bitmovin/media3/common/Format;->h:I

    .line 7
    iget-object v8, v0, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 8
    iget v0, v0, Lcom/bitmovin/media3/common/Format;->G:I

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

    .line 9
    :goto_1
    new-instance v2, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    invoke-direct/range {v2 .. v9}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, p1

    .line 10
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/N0/b;->a(Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x7d

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v19}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->copy$default(Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/q0/c;->b(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/media3/common/Format;)V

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
    const-string v3, "The audio quality with ID "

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
    const-string v3, ", language "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lcom/bitmovin/media3/common/Format;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", codecs "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p1, Lcom/bitmovin/media3/common/Format;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, " and bitrate "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->j:I

    .line 43
    .line 44
    const-string v3, " was filtered out of the source"

    .line 45
    .line 46
    invoke-static {p1, v3, v2}, Landroidx/compose/foundation/text/y;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/E/t;->a(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
