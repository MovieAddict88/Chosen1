.class final Lcom/bitmovin/player/core/p0/d$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/p0/d;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/bitmovin/player/core/p0/d$c;->a:Lcom/bitmovin/player/core/p0/d;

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
    .locals 2

    .line 1
    iget-object p2, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map;

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/bitmovin/player/core/z/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d$c;->a:Lcom/bitmovin/player/core/p0/d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v0, p2, v1}, Lcom/bitmovin/player/core/p0/d;->a(Lcom/bitmovin/player/core/p0/d;Ljava/util/Map;Lcom/bitmovin/player/api/media/audio/AudioTrack;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d$c;->a:Lcom/bitmovin/player/core/p0/d;

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/bitmovin/player/core/p0/d;->a(Lcom/bitmovin/player/core/p0/d;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d$c;->a:Lcom/bitmovin/player/core/p0/d;

    .line 28
    .line 29
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/p0/d;->a(Lcom/bitmovin/player/core/p0/d;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bitmovin/player/core/p0/d$c;->a:Lcom/bitmovin/player/core/p0/d;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bitmovin/player/core/z/a;->b()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v1, p1

    .line 50
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    :cond_2
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/p0/d;->b(Lcom/bitmovin/player/core/p0/d;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/p0/d$c;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
