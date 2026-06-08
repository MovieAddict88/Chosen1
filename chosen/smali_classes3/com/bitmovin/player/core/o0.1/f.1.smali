.class public final Lcom/bitmovin/player/core/o0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o0/w;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/core/v/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public setAudioQuality(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/core/o0/x;->a(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/bitmovin/player/core/q0/a;->b:Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->a(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_2
    move-object p1, v1

    .line 57
    check-cast p1, Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p1, v1

    .line 61
    :goto_0
    if-nez p1, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 65
    .line 66
    new-instance v1, Lcom/bitmovin/player/core/v/u$h;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/f;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v2, p1}, Lcom/bitmovin/player/core/v/u$h;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public setAudioTrack(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->a(Lcom/bitmovin/player/core/y/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->o()Lcom/bitmovin/player/core/v/A;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_1
    check-cast v1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 79
    .line 80
    new-instance v0, Lcom/bitmovin/player/core/v/u$l;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/f;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/player/core/v/u$l;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->b(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v3, v2

    .line 118
    check-cast v3, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    move-object v1, v2

    .line 131
    :cond_5
    check-cast v1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 137
    .line 138
    new-instance v0, Lcom/bitmovin/player/core/v/u$i;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/f;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/player/core/v/u$i;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_0
    return-void
.end method

.method public setSubtitleTrack(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->a(Lcom/bitmovin/player/core/y/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->s()Lcom/bitmovin/player/core/v/A;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    move-object v1, v2

    .line 68
    :cond_1
    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 76
    .line 77
    new-instance v0, Lcom/bitmovin/player/core/v/u$m;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/f;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/player/core/v/u$m;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->c(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v3, v2

    .line 113
    check-cast v3, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    move-object v1, v2

    .line 126
    :cond_5
    check-cast v1, Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :cond_6
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 134
    .line 135
    new-instance v0, Lcom/bitmovin/player/core/v/u$p;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/f;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, Lcom/bitmovin/player/core/v/u$p;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public setVideoQuality(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/core/o0/x;->a(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/bitmovin/player/core/w0/q;->g:Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/bitmovin/player/core/v/w;->d(Lcom/bitmovin/player/core/v/v;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_2
    move-object p1, v1

    .line 57
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p1, v1

    .line 61
    :goto_0
    if-nez p1, :cond_4

    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/f;->b:Lcom/bitmovin/player/core/v/y;

    .line 65
    .line 66
    new-instance v1, Lcom/bitmovin/player/core/v/u$q;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/f;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v2, p1}, Lcom/bitmovin/player/core/v/u$q;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
