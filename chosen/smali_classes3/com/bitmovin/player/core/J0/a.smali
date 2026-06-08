.class public final Lcom/bitmovin/player/core/J0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/J0/g;


# instance fields
.field private final a:Lcom/bitmovin/player/core/v/n;

.field private final b:Lcom/bitmovin/player/core/r/m0;

.field private final c:Lcom/bitmovin/player/core/r/l0;

.field private final d:Lcom/bitmovin/player/core/K/l;

.field private final e:Lcom/bitmovin/player/core/r/M;

.field private final f:Lcom/bitmovin/player/core/p/W;

.field private final g:Lcom/bitmovin/player/core/r/a0;

.field private final h:Lcom/bitmovin/player/core/r/a0;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/v/n;Lcom/bitmovin/player/core/r/m0;Lcom/bitmovin/player/core/r/l0;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/r/M;Lcom/bitmovin/player/core/p/W;Lcom/bitmovin/player/core/r/a0;Lcom/bitmovin/player/core/r/a0;)V
    .locals 1

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sourceRegistry"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sourceProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventEmitter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "localSourceLoader"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "localPlaybackService"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/J0/a;->a:Lcom/bitmovin/player/core/v/n;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/J0/a;->b:Lcom/bitmovin/player/core/r/m0;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/J0/a;->d:Lcom/bitmovin/player/core/K/l;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/J0/a;->e:Lcom/bitmovin/player/core/r/M;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/J0/a;->f:Lcom/bitmovin/player/core/p/W;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/bitmovin/player/core/J0/a;->g:Lcom/bitmovin/player/core/r/a0;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/bitmovin/player/core/J0/a;->h:Lcom/bitmovin/player/core/r/a0;

    .line 49
    .line 50
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/source/Source;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/a;->d:Lcom/bitmovin/player/core/K/l;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 10
    .line 11
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->IncorrectApiUsage:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v2, "The current active source must not be removed."

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->b:Lcom/bitmovin/player/core/r/m0;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/bitmovin/player/core/r/E;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/r/m0;->b(Lcom/bitmovin/player/core/r/E;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->e:Lcom/bitmovin/player/core/r/M;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p2}, Lcom/bitmovin/player/core/r/M;->c(Lcom/bitmovin/player/core/r/E;I)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/bitmovin/player/core/J0/a;->f:Lcom/bitmovin/player/core/p/W;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/core/p/W;->a(Lcom/bitmovin/player/api/source/Source;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public add(Lcom/bitmovin/player/api/source/Source;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bitmovin/player/core/J0/a;->add(Lcom/bitmovin/player/api/source/Source;I)V

    return-void
.end method

.method public add(Lcom/bitmovin/player/api/source/Source;I)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p1, Lcom/bitmovin/player/core/r/E;

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le p2, v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->b:Lcom/bitmovin/player/core/r/m0;

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/m0;->a(Lcom/bitmovin/player/core/r/E;I)V

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->e:Lcom/bitmovin/player/core/r/M;

    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/r/M;->b(Lcom/bitmovin/player/core/r/E;I)V

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->f:Lcom/bitmovin/player/core/p/W;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/bitmovin/player/core/p/W;->a(Lcom/bitmovin/player/core/r/E;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getSources()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public remove(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/api/source/Source;

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/core/J0/a;->a(Lcom/bitmovin/player/api/source/Source;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public remove(Lcom/bitmovin/player/api/source/Source;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/J0/a;->c:Lcom/bitmovin/player/core/r/l0;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/l0;->getSources()Ljava/util/List;

    move-result-object v0

    .line 2
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bitmovin/player/core/J0/a;->a(Lcom/bitmovin/player/api/source/Source;I)V

    :cond_1
    return-void
.end method

.method public seek(Lcom/bitmovin/player/api/source/Source;D)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/bitmovin/player/core/r/E;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->isActive()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->isLive()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/a;->d:Lcom/bitmovin/player/core/K/l;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/a;->a:Lcom/bitmovin/player/core/v/n;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/a;->h:Lcom/bitmovin/player/core/r/a0;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, v0, p2, p3}, Lcom/bitmovin/player/core/r/a0;->a(Lcom/bitmovin/player/core/r/E;D)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/bitmovin/player/core/J0/a;->g:Lcom/bitmovin/player/core/r/a0;

    .line 54
    .line 55
    invoke-interface {p1, v0, p2, p3}, Lcom/bitmovin/player/core/r/a0;->a(Lcom/bitmovin/player/core/r/E;D)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
