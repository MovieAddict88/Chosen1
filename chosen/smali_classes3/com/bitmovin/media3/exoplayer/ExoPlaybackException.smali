.class public final Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;
.super Lcom/bitmovin/media3/common/PlaybackException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lcom/bitmovin/media3/common/Format;

.field public final n:I

.field public final o:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

.field public final p:Z


# direct methods
.method public constructor <init>(ILjava/lang/Exception;I)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILcom/bitmovin/media3/common/Format;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;ILjava/lang/String;ILcom/bitmovin/media3/common/Format;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Z)V
    .locals 13

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 12
    const-string v0, "Unexpected runtime error"

    :goto_0
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "Remote error"

    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error, index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", format_supported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static/range {p7 .. p7}, Lcom/bitmovin/media3/common/util/Util;->C(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    .line 16
    const-string v0, "Source error"

    :goto_1
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 18
    const-string v1, ": null"

    .line 19
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/y;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v1, v0

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p9

    .line 21
    invoke-direct/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILcom/bitmovin/media3/common/Format;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILcom/bitmovin/media3/common/Format;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V
    .locals 7

    move/from16 v6, p12

    .line 2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/media3/common/PlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-ne p4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    .line 3
    :goto_1
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    if-nez p2, :cond_2

    const/4 v3, 0x3

    if-ne p4, v3, :cond_3

    :cond_2
    move v1, v2

    .line 4
    :cond_3
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    .line 5
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 6
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->k:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->l:I

    .line 8
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->m:Lcom/bitmovin/media3/common/Format;

    move v1, p8

    .line 9
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->n:I

    move-object/from16 v1, p9

    .line 10
    iput-object v1, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->o:Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 11
    iput-boolean v6, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;
    .locals 13

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v10, p0, Lcom/bitmovin/media3/common/PlaybackException;->i:J

    .line 14
    .line 15
    iget-boolean v12, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->p:Z

    .line 16
    .line 17
    iget v3, p0, Lcom/bitmovin/media3/common/PlaybackException;->h:I

    .line 18
    .line 19
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 20
    .line 21
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget v6, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->l:I

    .line 24
    .line 25
    iget-object v7, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->m:Lcom/bitmovin/media3/common/Format;

    .line 26
    .line 27
    iget v8, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->n:I

    .line 28
    .line 29
    move-object v9, p1

    .line 30
    invoke-direct/range {v0 .. v12}, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILcom/bitmovin/media3/common/Format;ILcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;JZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b()Ljava/io/IOException;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/ExoPlaybackException;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/io/IOException;

    .line 19
    .line 20
    return-object v0
.end method
