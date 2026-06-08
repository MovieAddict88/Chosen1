.class public final Lcom/bitmovin/player/core/o0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/o0/y;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/bitmovin/player/core/v/y;

.field private final c:Lcom/bitmovin/player/core/w0/r;

.field private final d:Lcom/bitmovin/player/core/r0/t;

.field private final e:Lcom/bitmovin/player/core/p0/b;

.field private final f:Lcom/bitmovin/player/core/K/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/v/y;Lcom/bitmovin/player/core/w0/r;Lcom/bitmovin/player/core/r0/t;Lcom/bitmovin/player/core/p0/b;Lcom/bitmovin/player/core/K/s;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoQualityTranslator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "subtitleTrackTranslator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "audioTrackTranslator"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "eventEmitter"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/h;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/o0/h;->b:Lcom/bitmovin/player/core/v/y;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/o0/h;->c:Lcom/bitmovin/player/core/w0/r;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/o0/h;->d:Lcom/bitmovin/player/core/r0/t;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/o0/h;->e:Lcom/bitmovin/player/core/p0/b;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/o0/h;->f:Lcom/bitmovin/player/core/K/s;

    .line 45
    .line 46
    return-void
.end method

.method private static final a(Lcom/bitmovin/media3/common/Tracks$Group;I)Lcom/bitmovin/player/core/o0/r;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bitmovin/media3/common/Tracks$Group;->d:[I

    .line 5
    aget p0, p0, p1

    .line 6
    invoke-static {p0}, Lcom/bitmovin/player/core/o0/r;->b(I)I

    move-result p0

    invoke-static {p0}, Lcom/bitmovin/player/core/o0/r;->a(I)Lcom/bitmovin/player/core/o0/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/media3/common/Tracks$Group;I)Lcom/bitmovin/player/core/o0/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/o0/h;->a(Lcom/bitmovin/media3/common/Tracks$Group;I)Lcom/bitmovin/player/core/o0/r;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/h;->b:Lcom/bitmovin/player/core/v/y;

    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/y;->b()Lcom/bitmovin/player/core/v/v;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/v;->d()Lcom/bitmovin/player/core/v/A;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 9
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/Track;->isDefault()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    move-result-object v1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/h;->e:Lcom/bitmovin/player/core/p0/b;

    .line 12
    iget-object p2, p2, Lcom/bitmovin/media3/common/Tracks;->a:Lcom/google/common/collect/ImmutableList;

    .line 13
    const-string v2, "getGroups(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2, v1}, Lcom/bitmovin/player/core/p0/b;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/h;->b:Lcom/bitmovin/player/core/v/y;

    new-instance v1, Lcom/bitmovin/player/core/v/u$u;

    iget-object v2, p0, Lcom/bitmovin/player/core/o0/h;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p2}, Lcom/bitmovin/player/core/v/u$u;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/Z/t;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    return-void
.end method

.method private final c(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/h;->d:Lcom/bitmovin/player/core/r0/t;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/bitmovin/media3/common/Tracks;->a:Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    const-string v1, "getGroups(...)"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p2}, Lcom/bitmovin/player/core/r0/t;->a(Ljava/util/List;)Lcom/bitmovin/player/core/r0/v;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/bitmovin/player/core/r0/v;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lcom/bitmovin/player/core/r0/v;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/core/o0/h;->b:Lcom/bitmovin/player/core/v/y;

    .line 23
    .line 24
    new-instance v2, Lcom/bitmovin/player/core/v/u$r;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/bitmovin/player/core/o0/h;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lcom/bitmovin/player/core/v/u$r;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/h;->b:Lcom/bitmovin/player/core/v/y;

    .line 35
    .line 36
    new-instance v1, Lcom/bitmovin/player/core/v/u$w;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/h;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v1, v2, p1, p2}, Lcom/bitmovin/player/core/v/u$w;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/Z/t;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final d(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V
    .locals 7

    .line 1
    iget-object p2, p2, Lcom/bitmovin/media3/common/Tracks;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    const-string v0, "getGroups(...)"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 31
    .line 32
    iget v5, v5, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :cond_2
    if-ge v2, p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/Tracks$Group;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_1
    check-cast v1, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/bitmovin/player/core/o0/h;->f:Lcom/bitmovin/player/core/K/s;

    .line 69
    .line 70
    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 71
    .line 72
    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->General:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    const/4 v5, 0x0

    .line 76
    const-string v2, "No single selected video track group found."

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object p2, p0, Lcom/bitmovin/player/core/o0/h;->c:Lcom/bitmovin/player/core/w0/r;

    .line 87
    .line 88
    iget-object v0, v1, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 89
    .line 90
    const-string v2, "getMediaTrackGroup(...)"

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/bitmovin/player/core/o0/d0;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, v1, v3}, Lcom/bitmovin/player/core/o0/d0;-><init>(Lcom/bitmovin/media3/common/Tracks$Group;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v0, v2}, Lcom/bitmovin/player/core/w0/r;->a(Lcom/bitmovin/media3/common/TrackGroup;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/h;->b:Lcom/bitmovin/player/core/v/y;

    .line 106
    .line 107
    new-instance v1, Lcom/bitmovin/player/core/v/u$v;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/h;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v1, v2, p1, p2}, Lcom/bitmovin/player/core/v/u$v;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/Z/t;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V
    .locals 1

    const-string v0, "periodId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tracks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o0/h;->d(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o0/h;->b(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/o0/h;->c(Lcom/bitmovin/player/core/Z/t;Lcom/bitmovin/media3/common/Tracks;)V

    return-void
.end method
