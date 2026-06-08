.class public abstract Lcom/bitmovin/player/core/n/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;Ljava/lang/Double;)D
    .locals 3

    .line 6
    instance-of v0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$AdOpportunity;

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v0, :cond_0

    return-wide v1

    .line 7
    :cond_0
    sget-object v0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$End;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$End;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide v1

    .line 8
    :cond_2
    instance-of v0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;

    .line 9
    iget-wide p0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;->a:D

    mul-double/2addr v0, p0

    return-wide v0

    :cond_3
    return-wide v1

    .line 10
    :cond_4
    instance-of p1, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;

    .line 11
    iget-wide p0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;->a:J

    .line 12
    sget-object v0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {p0, p1, v0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide p0

    return-wide p0

    .line 13
    :cond_5
    sget-object p1, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Start;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Start;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-wide/16 p0, 0x0

    return-wide p0

    .line 14
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/n/b;->b(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;Ljava/lang/Double;Z)Lcom/bitmovin/player/core/g/g;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/n/b;->b(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;Ljava/lang/Double;Z)Lcom/bitmovin/player/core/g/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/n/b;->b(Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/n/b;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/bitmovin/player/core/n/b;->b(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/b/b;
    .locals 1

    .line 55
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$a;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    return-object p0

    .line 56
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$b;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/bitmovin/player/core/b/b;->b:Lcom/bitmovin/player/core/b/b;

    return-object p0

    .line 57
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/core/g/j$d;

    if-eqz v0, :cond_2

    sget-object p0, Lcom/bitmovin/player/core/b/b;->c:Lcom/bitmovin/player/core/b/b;

    return-object p0

    .line 58
    :cond_2
    instance-of p0, p0, Lcom/bitmovin/player/core/g/j$c;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/bitmovin/player/core/b/b;->a:Lcom/bitmovin/player/core/b/b;

    return-object p0

    .line 59
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    throw p0
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;Ljava/lang/Double;Z)Lcom/bitmovin/player/core/g/g;
    .locals 9

    const-string v0, "toString(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 1
    new-instance v2, Lcom/bitmovin/player/core/h/d;

    .line 2
    iget-object p2, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;

    if-nez p2, :cond_2

    .line 3
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->e:Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;

    if-eqz p0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;->a:Ljava/lang/String;

    :cond_0
    if-nez v1, :cond_1

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, v1

    .line 6
    :cond_2
    :goto_0
    invoke-static {v3, p1}, Lcom/bitmovin/player/core/n/b;->a(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;Ljava/lang/Double;)D

    move-result-wide v4

    .line 7
    invoke-static {v3}, Lcom/bitmovin/player/core/n/b;->b(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;)Ljava/lang/String;

    move-result-object v6

    .line 8
    new-instance v7, Lcom/bitmovin/player/api/advertising/AdTag;

    sget-object p0, Lcom/bitmovin/player/api/advertising/AdTagType;->Vast:Lcom/bitmovin/player/api/advertising/AdTagType;

    const-string p1, ""

    invoke-direct {v7, p1, p0}, Lcom/bitmovin/player/api/advertising/AdTag;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdTagType;)V

    move-object v3, p2

    .line 9
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/core/h/d;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/bitmovin/player/api/advertising/AdTag;)V

    return-object v2

    .line 10
    :cond_3
    new-instance v3, Lcom/bitmovin/player/core/g/b;

    .line 11
    iget-object p2, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->c:Ljava/lang/String;

    if-nez p2, :cond_5

    .line 12
    iget-object p2, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->e:Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;

    if-eqz p2, :cond_4

    .line 13
    iget-object v1, p2, Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;->a:Ljava/lang/String;

    :cond_4
    if-nez v1, :cond_6

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    move-object v4, p2

    goto :goto_1

    :cond_6
    move-object v4, v1

    .line 15
    :goto_1
    iget-object p0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;

    .line 16
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/n/b;->a(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;Ljava/lang/Double;)D

    move-result-wide v5

    .line 17
    sget-object v7, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    const/4 v8, 0x0

    .line 18
    invoke-direct/range {v3 .. v8}, Lcom/bitmovin/player/core/g/b;-><init>(Ljava/lang/String;DLjava/util/List;Ljava/lang/Double;)V

    return-object v3
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;
    .locals 13

    .line 19
    instance-of v0, p1, Lcom/bitmovin/player/core/g/j$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bitmovin/player/core/g/j$a;

    .line 20
    iget-object v4, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;->b:Ljava/lang/String;

    .line 21
    check-cast p1, Lcom/bitmovin/player/core/g/j$a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$a;->c()D

    move-result-wide v5

    .line 22
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$a;->d()D

    move-result-wide v7

    .line 23
    new-instance v9, Lcom/bitmovin/player/core/b/v$a;

    invoke-direct {v9, v2, v1, v2}, Lcom/bitmovin/player/core/b/v$a;-><init>(Lcom/bitmovin/vastclient/internal/xml/XmlElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    invoke-direct/range {v3 .. v9}, Lcom/bitmovin/player/core/g/j$a;-><init>(Ljava/lang/String;DDLcom/bitmovin/player/core/b/v;)V

    return-object v3

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/g/j$b;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bitmovin/player/core/g/j$b;

    .line 26
    iget-object v4, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;->b:Ljava/lang/String;

    .line 27
    check-cast p1, Lcom/bitmovin/player/core/g/j$b;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$b;->d()D

    move-result-wide v5

    .line 28
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$b;->e()D

    move-result-wide v7

    .line 29
    new-instance v9, Lcom/bitmovin/player/core/b/v$a;

    invoke-direct {v9, v2, v1, v2}, Lcom/bitmovin/player/core/b/v$a;-><init>(Lcom/bitmovin/vastclient/internal/xml/XmlElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 30
    invoke-direct/range {v3 .. v12}, Lcom/bitmovin/player/core/g/j$b;-><init>(Ljava/lang/String;DDLcom/bitmovin/player/core/b/v;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 31
    :cond_1
    instance-of p0, p1, Lcom/bitmovin/player/core/g/j$d;

    if-nez p0, :cond_3

    .line 32
    instance-of p0, p1, Lcom/bitmovin/player/core/g/j$c;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Interstitial ad source found in VMAP ad handling"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    throw p0

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Progressive ad source found in VMAP ad handling"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lcom/bitmovin/player/core/g/j;)Lcom/bitmovin/player/core/g/j;
    .locals 11

    .line 37
    instance-of v0, p1, Lcom/bitmovin/player/core/g/j$a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bitmovin/player/core/g/j$a;

    .line 38
    check-cast p1, Lcom/bitmovin/player/core/g/j$a;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$a;->a()Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$a;->c()D

    move-result-wide v3

    .line 40
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$a;->d()D

    move-result-wide v5

    .line 41
    new-instance v7, Lcom/bitmovin/player/core/b/v$a;

    invoke-direct {v7, p0}, Lcom/bitmovin/player/core/b/v$a;-><init>(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)V

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/g/j$a;-><init>(Ljava/lang/String;DDLcom/bitmovin/player/core/b/v;)V

    return-object v1

    .line 43
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/core/g/j$b;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bitmovin/player/core/g/j$b;

    .line 44
    check-cast p1, Lcom/bitmovin/player/core/g/j$b;

    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$b;->a()Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$b;->d()D

    move-result-wide v3

    .line 46
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$b;->e()D

    move-result-wide v5

    .line 47
    new-instance v7, Lcom/bitmovin/player/core/b/v$a;

    invoke-direct {v7, p0}, Lcom/bitmovin/player/core/b/v$a;-><init>(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/bitmovin/player/core/g/j$b;-><init>(Ljava/lang/String;DDLcom/bitmovin/player/core/b/v;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 49
    :cond_1
    instance-of p0, p1, Lcom/bitmovin/player/core/g/j$d;

    if-nez p0, :cond_3

    .line 50
    instance-of p0, p1, Lcom/bitmovin/player/core/g/j$c;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Interstitial ad source found in VMAP ad handling"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 51
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    throw p0

    .line 54
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Progressive ad source found in VMAP ad handling"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;)Ljava/lang/String;
    .locals 5

    .line 62
    instance-of v0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$AdOpportunity;

    if-nez v0, :cond_4

    .line 63
    sget-object v0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$End;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$End;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    const-string p0, "post"

    return-object p0

    .line 65
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;

    .line 66
    iget-wide v1, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;->a:D

    const/16 p0, 0x64

    int-to-double v3, p0

    mul-double/2addr v1, v3

    double-to-int p0, v1

    const/16 v1, 0x25

    .line 67
    invoke-static {v0, p0, v1}, Landroidx/lifecycle/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 68
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;

    .line 69
    iget-wide v0, p0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;->a:J

    .line 70
    sget-object p0, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p0}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 71
    :cond_2
    sget-object v0, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Start;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Start;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 72
    const-string p0, "pre"

    return-object p0

    .line 73
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    throw p0

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AdOpportunity scheduling is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
