.class public abstract Lcom/bitmovin/player/core/p/P;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/google/android/gms/cast/MediaTrack;)Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 13

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaTrack;->h:J

    .line 7
    .line 8
    new-instance v2, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaTrack;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaTrack;->l:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaTrack;->m:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v7, p0, Lcom/google/android/gms/cast/MediaTrack;->m:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v11, 0xe8

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-direct/range {v2 .. v12}, Lcom/bitmovin/player/api/media/audio/AudioTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public static final b(Lcom/google/android/gms/cast/MediaTrack;)Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 14

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaTrack;->h:J

    .line 7
    .line 8
    new-instance v2, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaTrack;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaTrack;->k:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/google/android/gms/cast/MediaTrack;->l:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    iget-object v5, p0, Lcom/google/android/gms/cast/MediaTrack;->m:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v8, p0, Lcom/google/android/gms/cast/MediaTrack;->m:Ljava/lang/String;

    .line 31
    .line 32
    const/16 v12, 0x1d0

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct/range {v2 .. v13}, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method
