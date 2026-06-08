.class final Lcom/bitmovin/player/core/p0/d$e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p0/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/p0/d;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/p0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d$e;->a:Lcom/bitmovin/player/core/p0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p2, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d$e;->a:Lcom/bitmovin/player/core/p0/d;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lkotlin/collections/MapsKt;->g(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-ge v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 48
    .line 49
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0, v2, p1}, Lcom/bitmovin/player/core/p0/d;->a(Lcom/bitmovin/player/core/p0/d;Ljava/util/Map;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/d$e;->a:Lcom/bitmovin/player/core/p0/d;

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/p0/d;->a(Lcom/bitmovin/player/core/p0/d;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/d$e;->a:Lcom/bitmovin/player/core/p0/d;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p0/d;->a(Lcom/bitmovin/player/core/p0/d;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bitmovin/player/core/p0/d$e;->a:Lcom/bitmovin/player/core/p0/d;

    .line 71
    .line 72
    invoke-static {p1, v4}, Lcom/bitmovin/player/core/p0/d;->b(Lcom/bitmovin/player/core/p0/d;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p0/d$e;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
