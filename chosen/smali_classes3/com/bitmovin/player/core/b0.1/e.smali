.class public abstract Lcom/bitmovin/player/core/b0/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;)Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 28
    .line 29
    move-object/from16 v20, v1

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    iget-wide v3, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b:J

    .line 36
    .line 37
    move-object v7, v5

    .line 38
    iget-wide v5, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->c:J

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-boolean v7, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 42
    .line 43
    move-object v10, v8

    .line 44
    iget-wide v8, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->e:J

    .line 45
    .line 46
    move-object v12, v10

    .line 47
    iget-wide v10, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->f:J

    .line 48
    .line 49
    move-object v14, v12

    .line 50
    iget-wide v12, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->g:J

    .line 51
    .line 52
    move-object/from16 v16, v14

    .line 53
    .line 54
    iget-wide v14, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 55
    .line 56
    move-wide/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->l:Lcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->j:Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->k:Landroid/net/Uri;

    .line 63
    .line 64
    move-object/from16 v19, v0

    .line 65
    .line 66
    move-object/from16 v0, v16

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    move-wide/from16 v21, v17

    .line 71
    .line 72
    move-object/from16 v17, p1

    .line 73
    .line 74
    move-object/from16 v18, v2

    .line 75
    .line 76
    move-wide/from16 v1, v21

    .line 77
    .line 78
    invoke-direct/range {v0 .. v20}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;-><init>(JJJZJJJJLcom/bitmovin/media3/exoplayer/dash/manifest/ProgramInformation;Lcom/bitmovin/media3/exoplayer/dash/manifest/UtcTimingElement;Lcom/bitmovin/media3/exoplayer/dash/manifest/ServiceDescriptionElement;Landroid/net/Uri;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    move-object v14, v0

    .line 82
    return-object v14
.end method
