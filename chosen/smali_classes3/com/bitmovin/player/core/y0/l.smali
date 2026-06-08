.class public final Lcom/bitmovin/player/core/y0/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/y0/b;


# instance fields
.field private final a:Lcom/bitmovin/player/core/y0/h;

.field private final b:Lcom/bitmovin/player/core/y0/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/y0/h;Lcom/bitmovin/player/core/y0/a;)V
    .locals 1

    .line 1
    const-string v0, "dateRangeTagParser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateRangeDurationResolver"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/y0/l;->a:Lcom/bitmovin/player/core/y0/h;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/y0/l;->b:Lcom/bitmovin/player/core/y0/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Lcom/bitmovin/player/core/y0/d;
    .locals 3

    .line 1
    const-string v0, "mediaPlaylist"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/core/y0/c;->a(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/bitmovin/player/core/y0/d$a;

    .line 21
    .line 22
    const-string v0, "Date range metadata without \"EXT-X-PROGRAM-DATE-TIME\" is not supported."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/d$a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/bitmovin/player/core/y0/l;->a:Lcom/bitmovin/player/core/y0/h;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Lcom/bitmovin/player/core/y0/h;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/y0/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lcom/bitmovin/player/core/y0/i$b;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    check-cast v1, Lcom/bitmovin/player/core/y0/i$b;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/bitmovin/player/core/y0/i$b;->a()Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    instance-of p1, v1, Lcom/bitmovin/player/core/y0/i$a;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Lcom/bitmovin/player/core/y0/d$a;

    .line 80
    .line 81
    check-cast v1, Lcom/bitmovin/player/core/y0/i$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/bitmovin/player/core/y0/i$a;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/d$a;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    new-instance v0, Lcom/bitmovin/player/core/y0/d$b;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/bitmovin/player/core/y0/l;->b:Lcom/bitmovin/player/core/y0/a;

    .line 100
    .line 101
    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/y0/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/y0/d$b;-><init>(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
