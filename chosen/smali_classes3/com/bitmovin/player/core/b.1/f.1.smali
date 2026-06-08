.class public abstract Lcom/bitmovin/player/core/b/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/b/f$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/bitmovin/player/core/g/h;)Lcom/bitmovin/player/api/advertising/AdItem;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->i()Ljava/util/List;

    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 40
    check-cast v2, Lcom/bitmovin/player/core/g/j;

    .line 41
    invoke-static {v2}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/api/advertising/AdSource;

    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 43
    new-array v0, v0, [Lcom/bitmovin/player/api/advertising/AdSource;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lcom/bitmovin/player/api/advertising/AdSource;

    .line 44
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->e()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->g()Lcom/bitmovin/player/core/g/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/bitmovin/player/core/g/n;->a()Lkotlin/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 46
    iget-wide v0, v0, Lkotlin/time/Duration;->h:J

    .line 47
    sget-object v4, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v4}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    :goto_1
    move-wide v4, v0

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/h;->f()D

    move-result-wide v6

    .line 49
    new-instance v1, Lcom/bitmovin/player/api/advertising/AdItem;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/api/advertising/AdItem;-><init>([Lcom/bitmovin/player/api/advertising/AdSource;Ljava/lang/String;DDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/api/advertising/AdSource;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bitmovin/player/api/advertising/AdSource;

    .line 51
    sget-object v2, Lcom/bitmovin/player/api/advertising/AdSourceType;->Bitmovin:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 52
    check-cast p0, Lcom/bitmovin/player/core/g/j$a;

    .line 53
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$a;->a()Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$a;->c()D

    move-result-wide v4

    .line 55
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$a;->d()D

    move-result-wide v6

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)V

    return-object v1

    .line 57
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$b;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bitmovin/player/api/advertising/AdSource;

    .line 58
    sget-object v2, Lcom/bitmovin/player/api/advertising/AdSourceType;->Ima:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 59
    check-cast p0, Lcom/bitmovin/player/core/g/j$b;

    .line 60
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$b;->a()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$b;->d()D

    move-result-wide v4

    .line 62
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$b;->e()D

    move-result-wide v6

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DD)V

    return-object v1

    .line 64
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$d;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bitmovin/player/api/advertising/AdSource;

    .line 65
    sget-object v2, Lcom/bitmovin/player/api/advertising/AdSourceType;->Progressive:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 66
    check-cast p0, Lcom/bitmovin/player/core/g/j$d;

    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j$d;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    .line 67
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 68
    :cond_2
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$c;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bitmovin/player/api/advertising/AdSource;

    .line 69
    sget-object v2, Lcom/bitmovin/player/api/advertising/AdSourceType;->Bitmovin:Lcom/bitmovin/player/api/advertising/AdSourceType;

    .line 70
    invoke-virtual {p0}, Lcom/bitmovin/player/core/g/j;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    .line 71
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/advertising/AdSource;-><init>(Lcom/bitmovin/player/api/advertising/AdSourceType;Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 72
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    throw p0
.end method

.method public static final a(Lcom/bitmovin/player/api/advertising/AdItem;Lcom/bitmovin/player/core/K/l;)Lcom/bitmovin/player/core/g/h;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventEmitter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {v2}, Lcom/bitmovin/player/api/advertising/AdItem;->getSources()[Lcom/bitmovin/player/api/advertising/AdSource;

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 2
    const-string v1, "Cannot schedule Ads with no ad source"

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-object v3

    .line 3
    :cond_0
    invoke-virtual {v2}, Lcom/bitmovin/player/api/advertising/AdItem;->getSources()[Lcom/bitmovin/player/api/advertising/AdSource;

    move-result-object v1

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    aget-object v8, v1, v7

    .line 6
    invoke-virtual {v2}, Lcom/bitmovin/player/api/advertising/AdItem;->getBitmovinAdTagLoading()Z

    move-result v9

    invoke-static {v8, v9}, Lcom/bitmovin/player/core/b/f;->a(Lcom/bitmovin/player/api/advertising/AdSource;Z)Lcom/bitmovin/player/core/g/j;

    move-result-object v8

    .line 7
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v6

    :cond_3
    if-ge v5, v1, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/bitmovin/player/core/g/j;

    if-nez v7, :cond_3

    .line 10
    const-string v1, "Cannot schedule Ads of source type UNKNOWN"

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-object v3

    .line 11
    :cond_4
    :goto_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    if-ge v6, v1, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lcom/bitmovin/player/core/g/j;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-eq v4, v7, :cond_6

    .line 15
    const-string v1, "Scheduling an ad with different source types is not supported."

    invoke-static {v0, v1}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return-object v3

    .line 16
    :cond_7
    :goto_2
    new-instance v4, Lcom/bitmovin/player/core/g/h;

    .line 17
    invoke-virtual {v2}, Lcom/bitmovin/player/api/advertising/AdItem;->getPosition()Ljava/lang/String;

    move-result-object v6

    .line 18
    new-instance v7, Lcom/bitmovin/player/core/g/n$a;

    sget-object v0, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    invoke-virtual {v2}, Lcom/bitmovin/player/api/advertising/AdItem;->getReplaceContentDuration()D

    move-result-wide v0

    sget-object v8, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v8}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-direct {v7, v0, v1, v3}, Lcom/bitmovin/player/core/g/n$a;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    invoke-virtual {v2}, Lcom/bitmovin/player/api/advertising/AdItem;->getPreloadOffset()D

    move-result-wide v8

    const/16 v15, 0x1f0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 20
    invoke-direct/range {v4 .. v16}, Lcom/bitmovin/player/core/g/h;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/bitmovin/player/core/g/n;DZZLcom/bitmovin/player/core/g/a;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method private static final a(Lcom/bitmovin/player/api/advertising/AdSource;Z)Lcom/bitmovin/player/core/g/j;
    .locals 10

    .line 21
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getType()Lcom/bitmovin/player/api/advertising/AdSourceType;

    move-result-object v0

    sget-object v1, Lcom/bitmovin/player/core/b/f$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance p1, Lcom/bitmovin/player/core/g/j$d;

    .line 25
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Lcom/bitmovin/player/core/g/j$d;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 27
    :cond_2
    new-instance v0, Lcom/bitmovin/player/core/g/j$b;

    .line 28
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getVastLoadTimeout()D

    move-result-wide v2

    .line 30
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getVideoLoadTimeout()D

    move-result-wide v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    move v7, p1

    .line 31
    invoke-direct/range {v0 .. v9}, Lcom/bitmovin/player/core/g/j$b;-><init>(Ljava/lang/String;DDLcom/bitmovin/player/core/b/v;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 32
    :cond_3
    new-instance v1, Lcom/bitmovin/player/core/g/j$a;

    .line 33
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getTag()Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getVastLoadTimeout()D

    move-result-wide v3

    .line 35
    invoke-virtual {p0}, Lcom/bitmovin/player/api/advertising/AdSource;->getVideoLoadTimeout()D

    move-result-wide v5

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/core/g/j$a;-><init>(Ljava/lang/String;DDLcom/bitmovin/player/core/b/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
