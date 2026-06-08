.class public final Lcom/bitmovin/player/core/q0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/q0/b;


# instance fields
.field private final a:Lcom/bitmovin/player/core/o0/u;

.field private final b:Lcom/bitmovin/player/core/E/t;

.field private final c:Lcom/bitmovin/player/api/source/SourceConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/o0/u;Lcom/bitmovin/player/core/E/t;)V
    .locals 1

    .line 1
    const-string v0, "sourceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaFormatFilter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deficiencyService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/bitmovin/player/core/q0/h;->a:Lcom/bitmovin/player/core/o0/u;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/bitmovin/player/core/q0/h;->b:Lcom/bitmovin/player/core/E/t;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/bitmovin/player/core/q0/h;->c:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/common/TrackGroup;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "trackGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getFormatSupport"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/bitmovin/player/core/Z/B;->a(Lcom/bitmovin/media3/common/TrackGroup;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-ltz v2, :cond_2

    .line 39
    .line 40
    check-cast v3, Lcom/bitmovin/media3/common/Format;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/bitmovin/player/core/q0/h;->a:Lcom/bitmovin/player/core/o0/u;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/bitmovin/player/core/o0/r;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/bitmovin/player/core/o0/r;->a()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-interface {v6, p1, v2, v7}, Lcom/bitmovin/player/core/o0/u;->a(Lcom/bitmovin/media3/common/TrackGroup;II)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/bitmovin/player/core/q0/h;->b:Lcom/bitmovin/player/core/E/t;

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/q0/c;->a(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/media3/common/Format;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/bitmovin/player/core/q0/h;->c:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lcom/bitmovin/player/core/q0/c;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_1
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    move v2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 90
    .line 91
    .line 92
    throw v5

    .line 93
    :cond_3
    return-object v1
.end method
