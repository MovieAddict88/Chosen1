.class public abstract Lcom/bitmovin/player/core/k0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "X-TIMELINE-OCCUPIES"

    .line 2
    .line 3
    const-string v1, "X-CONTENT-MAY-VARY"

    .line 4
    .line 5
    const-string v2, "X-TIMELINE-STYLE"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bitmovin/player/core/k0/a;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/util/Map;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 27
    .line 28
    sget-object v3, Lcom/bitmovin/player/core/k0/a;->a:Ljava/util/Set;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :cond_2
    :goto_1
    if-ge v3, v1, :cond_7

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    check-cast v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;

    .line 62
    .line 63
    iget v5, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->b:I

    .line 64
    .line 65
    iget-object v6, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->a:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    if-eq v5, v8, :cond_5

    .line 72
    .line 73
    if-eq v5, v7, :cond_3

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    goto :goto_5

    .line 77
    :cond_3
    if-ne v5, v7, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v8, v2

    .line 81
    :goto_2
    invoke-static {v8}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 82
    .line 83
    .line 84
    iget-wide v4, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->c:D

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    move-object v4, v5

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    if-eq v5, v7, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move v8, v2

    .line 101
    :goto_4
    invoke-static {v8}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ClientDefinedAttribute;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v5, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_5
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-static {p0}, Lkotlin/collections/MapsKt;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method
