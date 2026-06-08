.class public final Lcom/bitmovin/player/core/p0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/p0/a;


# instance fields
.field private a:I

.field private final b:Lkotlin/jvm/functions/Function0;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lab/b;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lab/b;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/player/core/p0/f;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bitmovin/player/core/p0/f;->c:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/p0/f;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/p0/f;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bitmovin/player/core/p0/f;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/p0/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p0/f;->a(Lcom/bitmovin/player/core/p0/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/bitmovin/media3/common/TrackGroup;
    .locals 4

    const-string v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/f;->c:Ljava/util/Map;

    .line 9
    invoke-static {v0}, Lkotlin/collections/MapsKt;->q(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/Pair;

    .line 11
    iget-object v3, v3, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 12
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 13
    iget-object p1, v1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 14
    check-cast p1, Lcom/bitmovin/media3/common/TrackGroup;

    return-object p1

    :cond_2
    return-object v2
.end method

.method public a(Lcom/bitmovin/media3/common/TrackGroup;)Ljava/lang/String;
    .locals 3

    const-string v0, "trackGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/f;->c:Ljava/util/Map;

    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/p0/f;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method
