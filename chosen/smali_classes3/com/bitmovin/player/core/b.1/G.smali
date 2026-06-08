.class public final Lcom/bitmovin/player/core/b/G;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b/s;
.implements Lcom/bitmovin/player/core/b/n;


# instance fields
.field private final h:Lcom/bitmovin/player/core/K/l;

.field private final i:Lcom/bitmovin/player/api/PlayerConfig;

.field private final j:Lcom/bitmovin/player/core/b/m;

.field private final k:Lcom/bitmovin/player/core/m/b;

.field private final l:Lcom/bitmovin/player/core/f/d;

.field private final m:Lcom/bitmovin/player/core/G/h$a;

.field private n:Lcom/bitmovin/player/core/b/a0;

.field private o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/b/m;Lcom/bitmovin/player/core/m/b;Lcom/bitmovin/player/core/f/d;Lcom/bitmovin/player/core/G/h$a;Lcom/bitmovin/player/core/h/z;)V
    .locals 1

    .line 1
    const-string v0, "eventEmitter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adViewGroupHolder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adEventConsumer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bitmovinAdTracker"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "advertisingComponentFactory"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bitmovin/player/core/b/G;->h:Lcom/bitmovin/player/core/K/l;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bitmovin/player/core/b/G;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/bitmovin/player/core/b/G;->j:Lcom/bitmovin/player/core/b/m;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/bitmovin/player/core/b/G;->k:Lcom/bitmovin/player/core/m/b;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/bitmovin/player/core/b/G;->l:Lcom/bitmovin/player/core/f/d;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/bitmovin/player/core/b/G;->m:Lcom/bitmovin/player/core/G/h$a;

    .line 45
    .line 46
    if-eqz p7, :cond_0

    .line 47
    .line 48
    invoke-static {p7}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 54
    .line 55
    :goto_0
    iput-object p2, p0, Lcom/bitmovin/player/core/b/G;->o:Ljava/util/List;

    .line 56
    .line 57
    new-instance p2, Lcom/bitmovin/player/core/b/G$a;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/b/G$a;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Lcom/bitmovin/player/core/b/m;->a(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    if-eqz p7, :cond_1

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/bitmovin/player/core/b/m;->b()Landroid/view/ViewGroup;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p7, p2}, Lcom/bitmovin/player/core/b/o;->a(Landroid/view/ViewGroup;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p2, Lcom/bitmovin/player/core/b/G$b;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/b/G$b;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p1, p3, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/bitmovin/player/core/b/G$c;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/bitmovin/player/core/b/G$c;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-class p3, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p1, p3, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/G;->D()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final B()Lcom/bitmovin/player/core/b/a0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->m:Lcom/bitmovin/player/core/G/h$a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/core/G/h$a;->a()Lcom/bitmovin/player/core/G/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/G/h;->a()Lcom/bitmovin/player/core/b/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/G;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iput-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->E()Lcom/bitmovin/player/core/b/p;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/b/G;->a(Lcom/bitmovin/player/core/b/o;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->g()Lcom/bitmovin/player/core/b/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Lcom/bitmovin/player/core/b/o;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v1, Lcom/bitmovin/player/core/b/o;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, v3

    .line 44
    :goto_0
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/b/G;->a(Lcom/bitmovin/player/core/b/o;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->B()Lcom/bitmovin/player/core/b/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v2, v1, Lcom/bitmovin/player/core/b/o;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    check-cast v1, Lcom/bitmovin/player/core/b/o;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move-object v1, v3

    .line 61
    :goto_1
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/bitmovin/player/core/b/G;->a(Lcom/bitmovin/player/core/b/o;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->C()Lcom/bitmovin/player/core/b/l;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v2, v1, Lcom/bitmovin/player/core/b/o;

    .line 71
    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    check-cast v3, Lcom/bitmovin/player/core/b/o;

    .line 76
    .line 77
    :cond_6
    if-eqz v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lcom/bitmovin/player/core/b/G;->a(Lcom/bitmovin/player/core/b/o;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object v1, p0, Lcom/bitmovin/player/core/b/G;->h:Lcom/bitmovin/player/core/K/l;

    .line 83
    .line 84
    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    .line 85
    .line 86
    const-string v3, "Initialize ad playback components"

    .line 87
    .line 88
    invoke-direct {v2, v3}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method private final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private final D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getAdvertisingConfig()Lcom/bitmovin/player/api/advertising/AdvertisingConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingConfig;->getSchedule()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/bitmovin/player/api/advertising/AdItem;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/bitmovin/player/core/b/G;->h:Lcom/bitmovin/player/core/K/l;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/api/advertising/AdItem;Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/g/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/G;->B()Lcom/bitmovin/player/core/b/a0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x0

    .line 69
    move v5, v4

    .line 70
    :cond_4
    :goto_2
    if-ge v5, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    check-cast v6, Lcom/bitmovin/player/core/g/h;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->F()Lcom/bitmovin/player/core/b/r;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v7, v6}, Lcom/bitmovin/player/core/b/r;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_3
    if-ge v4, v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    check-cast v3, Lcom/bitmovin/player/core/b/h0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->C()Lcom/bitmovin/player/core/b/l;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5, v3}, Lcom/bitmovin/player/core/b/l;->b(Lcom/bitmovin/player/core/b/h0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_4
    return-void
.end method

.method private static final a(ZILcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;
    .locals 2

    const-string v0, "ad"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/m/a$j;

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    .line 6
    invoke-virtual {p2}, Lcom/bitmovin/player/core/a/e;->isMuted()Z

    move-result p2

    .line 7
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/bitmovin/player/core/m/a$j;-><init>(Lcom/bitmovin/player/core/g/f;ZFZ)V

    return-object v0
.end method

.method private static final a(ZLcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;
    .locals 2

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/bitmovin/player/core/m/a$j;

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->getVolume()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p2, p0, p1, v1}, Lcom/bitmovin/player/core/m/a$j;-><init>(Lcom/bitmovin/player/core/g/f;ZFZ)V

    return-object v0
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;)V
    .locals 1

    .line 17
    iget-object p1, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->unload()V

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/bitmovin/player/core/b/G;->h:Lcom/bitmovin/player/core/K/l;

    sget-object v0, Lcom/bitmovin/player/core/b/G$g;->a:Lcom/bitmovin/player/core/b/G$g;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/K/n;->c(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)V
    .locals 1

    .line 15
    iget-object p1, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/b/G;->h:Lcom/bitmovin/player/core/K/l;

    sget-object v0, Lcom/bitmovin/player/core/b/G$h;->a:Lcom/bitmovin/player/core/b/G$h;

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/K/n;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/G;Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/G;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/b/G;Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/b/G;->a(Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;)V

    return-void
.end method

.method public static synthetic b(ZILcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bitmovin/player/core/b/G;->a(ZILcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;

    move-result-object p0

    return-object p0
.end method

.method private static final b(ZLcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;
    .locals 2

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/m/a$j;

    .line 6
    invoke-virtual {p1}, Lcom/bitmovin/player/core/a/e;->getVolume()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p2, p0, p1, v1}, Lcom/bitmovin/player/core/m/a$j;-><init>(Lcom/bitmovin/player/core/g/f;ZFZ)V

    return-object v0
.end method

.method public static synthetic c(ZLcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/G;->b(ZLcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(ZLcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/b/G;->a(ZLcom/bitmovin/player/core/a/e;Lcom/bitmovin/player/core/g/f;)Lcom/bitmovin/player/core/m/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/player/core/b/G;->g()Ljava/util/List;

    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/b/o;

    .line 14
    invoke-interface {v0, p2}, Lcom/bitmovin/player/core/b/o;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b/o;)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/b/n$a;->a(Lcom/bitmovin/player/core/b/n;Lcom/bitmovin/player/core/b/o;)V

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/k0/k;)V
    .locals 1

    const-string v0, "interstitialUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->C()Lcom/bitmovin/player/core/b/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/l;->a(Lcom/bitmovin/player/core/k0/k;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/b/G;->o:Ljava/util/List;

    return-void
.end method

.method public b(Lcom/bitmovin/player/core/g/h;)V
    .locals 2

    const-string v0, "adItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/b/G;->B()Lcom/bitmovin/player/core/b/a0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->F()Lcom/bitmovin/player/core/b/r;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/bitmovin/player/core/b/r;->a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/core/b/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->C()Lcom/bitmovin/player/core/b/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/b/l;->b(Lcom/bitmovin/player/core/b/h0;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->l:Lcom/bitmovin/player/core/f/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/f/d;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bitmovin/player/core/b/G;->j:Lcom/bitmovin/player/core/b/m;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/bitmovin/player/core/b/m;->a(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/b/G;->h:Lcom/bitmovin/player/core/K/l;

    .line 20
    .line 21
    new-instance v2, Lcom/bitmovin/player/core/b/G$d;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/b/G$d;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/bitmovin/player/core/b/G$e;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/bitmovin/player/core/b/G$e;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcom/bitmovin/player/core/b/G$f;->a:Lcom/bitmovin/player/core/b/G$f;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lcom/bitmovin/player/core/K/n;->c(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->dispose()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/b/G;->a(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->getCurrentTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->B()Lcom/bitmovin/player/core/b/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/i;->getDuration()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 17
    .line 18
    return-wide v0
.end method

.method public getSchedule()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->G()Lcom/bitmovin/player/core/b/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/f0;->a()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public isAd()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->B()Lcom/bitmovin/player/core/b/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/i;->isAd()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->isPaused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isStalled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->isStalled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->C()Lcom/bitmovin/player/core/b/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/l;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public mute()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->isMuted()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->mute()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/bitmovin/player/core/b/G;->k:Lcom/bitmovin/player/core/m/b;

    .line 20
    .line 21
    new-instance v3, Lcom/bitmovin/player/core/b/o0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v4, v0, v1}, Lcom/bitmovin/player/core/b/o0;-><init>(ILcom/bitmovin/player/core/a/e;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/m/c;->a(Lcom/bitmovin/player/core/m/b;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->B()Lcom/bitmovin/player/core/b/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/i;->pause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->B()Lcom/bitmovin/player/core/b/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/bitmovin/player/core/b/i;->play()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->C()Lcom/bitmovin/player/core/b/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/l;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setVolume(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->isMuted()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/a/e;->setVolume(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/bitmovin/player/core/b/G;->k:Lcom/bitmovin/player/core/m/b;

    .line 20
    .line 21
    new-instance v3, Lcom/bitmovin/player/core/b/n0;

    .line 22
    .line 23
    invoke-direct {v3, p1, v0, v1}, Lcom/bitmovin/player/core/b/n0;-><init>(ILcom/bitmovin/player/core/a/e;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/m/c;->a(Lcom/bitmovin/player/core/m/b;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public skipAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->B()Lcom/bitmovin/player/core/b/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/b/i;->skip()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public unmute()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b/G;->n:Lcom/bitmovin/player/core/b/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/core/b/a0;->D()Lcom/bitmovin/player/core/a/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->isMuted()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/a/e;->unmute()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/bitmovin/player/core/b/G;->k:Lcom/bitmovin/player/core/m/b;

    .line 20
    .line 21
    new-instance v3, Lcom/bitmovin/player/core/b/o0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v4, v0, v1}, Lcom/bitmovin/player/core/b/o0;-><init>(ILcom/bitmovin/player/core/a/e;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/m/c;->a(Lcom/bitmovin/player/core/m/b;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
