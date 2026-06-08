.class public final Lcom/bitmovin/player/core/b/d0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/AdvertisingApi;


# instance fields
.field private final a:Lcom/bitmovin/player/core/K/l;

.field private final b:Lcom/bitmovin/player/core/b/m;

.field private final c:Lcom/bitmovin/player/core/v/t;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/b/m;Lcom/bitmovin/player/core/v/t;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "store"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/b/d0;->a:Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/b/d0;->b:Lcom/bitmovin/player/core/b/m;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/bitmovin/player/core/b/d0;->c:Lcom/bitmovin/player/core/v/t;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getSchedule()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/d0;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    const-string v1, "getSchedule"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    return-object v0
.end method

.method public schedule(Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 1

    .line 1
    const-string v0, "adItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/b/d0;->a:Lcom/bitmovin/player/core/K/l;

    .line 7
    .line 8
    const-string v0, "scheduleAd"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setViewGroup(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/d0;->c:Lcom/bitmovin/player/core/v/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->p()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bitmovin/player/core/b/d0;->a:Lcom/bitmovin/player/core/K/l;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "setAdViewGroup"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "The player was destroyed and must not be used any more, therefore %s has no effect."

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/b/d0;->b:Lcom/bitmovin/player/core/b/m;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/b/m;->a(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public skip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/d0;->a:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    const-string v1, "skipAd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
