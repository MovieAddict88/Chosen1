.class public abstract Lcom/bitmovin/player/core/x0/i;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(DLcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/Z/z$b;Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/L/a;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/bitmovin/player/core/x0/i;->b(DLcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/Z/z$b;Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/L/a;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/metadata/Metadata;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/x0/i;->b(Lcom/bitmovin/player/api/metadata/Metadata;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(DLcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/Z/z$b;Lcom/bitmovin/player/core/v/B;Lcom/bitmovin/player/core/L/a;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-interface {p2}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-class v1, Lcom/bitmovin/player/core/v/v;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v1

    invoke-interface {p4, v1, v0}, Lcom/bitmovin/player/core/v/B;->b(Lkotlin/reflect/KClass;Ljava/lang/String;)Lcom/bitmovin/player/core/v/z;

    move-result-object p4

    .line 3
    check-cast p4, Lcom/bitmovin/player/core/v/v;

    invoke-virtual {p4}, Lcom/bitmovin/player/core/v/v;->y()Lcom/bitmovin/player/core/v/A;

    move-result-object p4

    invoke-interface {p4}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bitmovin/player/core/A/Q;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p5}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    move-result-object p5

    invoke-virtual {p3}, Lcom/bitmovin/player/core/Z/z$b;->a()Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p5, p3, v1, v2, v0}, Lcom/bitmovin/player/core/L/t;->a(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/Object;ZILjava/lang/Object;)Lcom/bitmovin/media3/common/Timeline$Period;

    move-result-object p3

    if-nez p3, :cond_1

    :goto_0
    return-object v0

    .line 5
    :cond_1
    invoke-static {p4}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;)J

    move-result-wide v0

    .line 6
    iget-wide v2, p3, Lcom/bitmovin/media3/common/Timeline$Period;->e:J

    invoke-static {v2, v3}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 7
    invoke-static {p4}, Lcom/bitmovin/player/core/A/S;->c(Lcom/bitmovin/player/core/A/Q;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 8
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide p2

    add-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    move-result-wide v0

    add-double/2addr v0, p0

    .line 10
    invoke-interface {p2}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getType()Lcom/bitmovin/player/api/source/SourceType;

    move-result-object p0

    .line 11
    invoke-static {p4, v0, v1, p0}, Lcom/bitmovin/player/core/A/S;->a(Lcom/bitmovin/player/core/A/Q;DLcom/bitmovin/player/api/source/SourceType;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/metadata/Metadata;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/api/metadata/Metadata;->get(I)Lcom/bitmovin/player/api/metadata/Metadata$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bitmovin/player/api/metadata/Metadata$Entry;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
