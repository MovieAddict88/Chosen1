.class public final Lcom/bitmovin/player/core/p0/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p0/b;


# instance fields
.field private final a:Lcom/bitmovin/player/core/q0/b;

.field private final b:Lcom/bitmovin/player/core/E/t;

.field private final c:Lcom/bitmovin/player/core/p0/a;

.field private final d:Lcom/bitmovin/player/api/source/SourceConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/q0/b;Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/core/p0/a;)V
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
    const-string v0, "audioQualityTranslator"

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
    const-string v0, "audioTrackIdStorage"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/bitmovin/player/core/p0/h;->a:Lcom/bitmovin/player/core/q0/b;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/bitmovin/player/core/p0/h;->b:Lcom/bitmovin/player/core/E/t;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/bitmovin/player/core/p0/h;->c:Lcom/bitmovin/player/core/p0/a;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/bitmovin/player/core/r/l0;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/E;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/h;->d:Lcom/bitmovin/player/api/source/SourceConfig;

    .line 44
    .line 45
    return-void
.end method

.method private static final a(Lcom/bitmovin/media3/common/Tracks$Group;I)Lcom/bitmovin/player/core/o0/r;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/bitmovin/media3/common/Tracks$Group;->d:[I

    .line 35
    aget p0, p0, p1

    .line 36
    invoke-static {p0}, Lcom/bitmovin/player/core/o0/r;->b(I)I

    move-result p0

    invoke-static {p0}, Lcom/bitmovin/player/core/o0/r;->a(I)Lcom/bitmovin/player/core/o0/r;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/media3/common/Tracks$Group;I)Lcom/bitmovin/player/core/o0/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p0/h;->a(Lcom/bitmovin/media3/common/Tracks$Group;I)Lcom/bitmovin/player/core/o0/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    const-string v0, "trackGroups"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 3
    iget-object v2, v2, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 4
    iget v3, v2, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 5
    iget v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->a:I

    if-lez v2, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 9
    check-cast v4, Lcom/bitmovin/media3/common/Tracks$Group;

    .line 10
    iget-object v5, p0, Lcom/bitmovin/player/core/p0/h;->c:Lcom/bitmovin/player/core/p0/a;

    .line 11
    iget-object v6, v4, Lcom/bitmovin/media3/common/Tracks$Group;->b:Lcom/bitmovin/media3/common/TrackGroup;

    .line 12
    const-string v7, "getMediaTrackGroup(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lcom/bitmovin/player/core/p0/a;->a(Lcom/bitmovin/media3/common/TrackGroup;)Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_2

    .line 13
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/bitmovin/media3/common/Tracks$Group;->b()Z

    move-result v8

    .line 14
    :goto_2
    iget-object v9, p0, Lcom/bitmovin/player/core/p0/h;->a:Lcom/bitmovin/player/core/q0/b;

    .line 15
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v7, Lcom/bitmovin/player/core/o0/d0;

    const/4 v10, 0x1

    invoke-direct {v7, v4, v10}, Lcom/bitmovin/player/core/o0/d0;-><init>(Lcom/bitmovin/media3/common/Tracks$Group;I)V

    invoke-interface {v9, v6, v7}, Lcom/bitmovin/player/core/q0/b;->a(Lcom/bitmovin/media3/common/TrackGroup;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    .line 17
    new-instance v7, Lkotlin/Pair;

    .line 18
    iget-object v9, p0, Lcom/bitmovin/player/core/p0/h;->d:Lcom/bitmovin/player/api/source/SourceConfig;

    invoke-static {v6, v9, v5, v8, v4}, Lcom/bitmovin/player/core/p0/c;->a(Lcom/bitmovin/media3/common/TrackGroup;Lcom/bitmovin/player/api/source/SourceConfig;Ljava/lang/String;ZLjava/util/List;)Lcom/bitmovin/player/api/media/audio/AudioTrack;

    move-result-object v5

    .line 19
    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 24
    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 25
    iget-object v5, v5, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 26
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 27
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 28
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 29
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v2, p1, :cond_6

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lkotlin/Pair;

    .line 30
    iget-object v3, p0, Lcom/bitmovin/player/core/p0/h;->b:Lcom/bitmovin/player/core/E/t;

    .line 31
    iget-object v1, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 32
    check-cast v1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    invoke-static {v3, v1}, Lcom/bitmovin/player/core/p0/c;->a(Lcom/bitmovin/player/core/E/t;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    goto :goto_4

    .line 33
    :cond_6
    invoke-static {v0}, Lkotlin/collections/MapsKt;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
