.class public final Lcom/bitmovin/player/core/b/N;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/g;
.implements Lcom/bitmovin/player/core/b/o;


# instance fields
.field private final h:Ljava/util/Map;

.field private final i:Lcom/bitmovin/player/core/K/l;

.field private j:Lcom/bitmovin/player/core/b/a;

.field private final k:Ljava/util/List;

.field private final l:Lcom/bitmovin/player/core/b/a;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/bitmovin/player/core/K/l;)V
    .locals 2

    .line 1
    const-string v0, "loaders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventEmitter"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/b/N;->h:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/b/N;->i:Lcom/bitmovin/player/core/K/l;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lcom/bitmovin/player/core/b/o;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object p2, p0, Lcom/bitmovin/player/core/b/N;->k:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, Lcom/bitmovin/player/core/b/p0;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/b/p0;-><init>(Lcom/bitmovin/player/core/b/N;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/bitmovin/player/core/b/N;->l:Lcom/bitmovin/player/core/b/a;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/bitmovin/player/core/b/N;->h:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/bitmovin/player/core/b/g;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/bitmovin/player/core/b/N;->l:Lcom/bitmovin/player/core/b/a;

    .line 81
    .line 82
    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/b/g;->a(Lcom/bitmovin/player/core/b/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/b/N;Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Failed to load ad, try waterfalling: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    invoke-interface {p3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bitmovin/player/core/g/h;

    invoke-virtual {p3}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result p4

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bitmovin/player/core/g/j;

    invoke-virtual {p3}, Lcom/bitmovin/player/core/g/j;->a()Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object p2, p0, Lcom/bitmovin/player/core/b/N;->i:Lcom/bitmovin/player/core/K/l;

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 6
    sget-object p2, Lcom/bitmovin/player/core/b/c;->a:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b/N;->b(Lcom/bitmovin/player/core/b/h0;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    sget-object v0, Lcom/bitmovin/player/core/b/c;->d:Lcom/bitmovin/player/core/b/c;

    invoke-virtual {p1, v0}, Lcom/bitmovin/player/core/b/h0;->a(Lcom/bitmovin/player/core/b/c;)V

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/bitmovin/player/core/b/N;->j:Lcom/bitmovin/player/core/b/a;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/b/a;->a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/b/N;Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/b/N;->a(Lcom/bitmovin/player/core/b/N;Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/b/N;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/g;

    .line 13
    invoke-interface {v1}, Lcom/bitmovin/player/core/b/g;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/b/N;->k:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bitmovin/player/core/b/o;

    .line 16
    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/b/o;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/a;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bitmovin/player/core/b/N;->j:Lcom/bitmovin/player/core/b/a;

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/b/h0;)V
    .locals 4

    const-string v0, "scheduledAdItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->f()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/g/h;

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->k()I

    move-result v1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/bitmovin/player/core/g/j$b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bitmovin/player/core/g/j$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/g/j$b;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 7
    sget-object v0, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->e()Lcom/bitmovin/player/core/b/b;

    move-result-object v0

    .line 9
    :goto_1
    iget-object v1, p0, Lcom/bitmovin/player/core/b/N;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/g;

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No ad loader registered for ad type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/bitmovin/player/core/b/j0;->b(Lcom/bitmovin/player/core/b/h0;)Lcom/bitmovin/player/api/advertising/AdSourceType;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->AdvertisingGeneral:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    invoke-virtual {v1}, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->getValue()I

    move-result v1

    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/core/b/N;->l:Lcom/bitmovin/player/core/b/a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/h0;->d()Lcom/bitmovin/player/api/advertising/AdConfig;

    move-result-object v3

    invoke-interface {v2, p1, v1, v0, v3}, Lcom/bitmovin/player/core/b/a;->a(Lcom/bitmovin/player/core/b/h0;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    return-void

    .line 15
    :cond_2
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/g;->b(Lcom/bitmovin/player/core/b/h0;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/N;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bitmovin/player/core/b/g;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/bitmovin/player/core/b/g;->release()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/bitmovin/player/core/b/N;->j:Lcom/bitmovin/player/core/b/a;

    .line 29
    .line 30
    return-void
.end method
